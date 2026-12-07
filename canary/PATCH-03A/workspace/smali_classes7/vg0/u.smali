.class public final Lvg0/u;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvg0/u;->n:I

    iput-object p1, p0, Lvg0/u;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lw3/a;Lw3/c;Lw3/b;I)V
    .locals 0

    const/16 p2, 0x1b

    iput p2, p0, Lvg0/u;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg0/u;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lvg0/u;->n:I

    .line 4
    .line 5
    const-string/jumbo v2, "wk_msg"

    .line 6
    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, v1, Lvg0/u;->u:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 20
    .line 21
    iget-object v0, v8, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->a:Lcom/UCMobile/Apollo/MediaDownloader;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/MediaDownloader;->stop()Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    invoke-static {}, Ltq/n;->c()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v2, "gdsok"

    .line 38
    .line 39
    invoke-static {v7, v2}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v2, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBIUtdId:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v2, v0}, Ljm0/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string v0, "gdsf"

    .line 49
    .line 50
    invoke-static {v7, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    check-cast v8, Lvr/f1;

    .line 54
    .line 55
    invoke-static {v4, v8}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    check-cast v8, Lw3/a;

    .line 60
    .line 61
    iget-object v0, v8, Lw3/a;->c:Lv3/g;

    .line 62
    .line 63
    new-instance v2, Lvr/h1;

    .line 64
    .line 65
    invoke-direct {v2, v1}, Lvr/h1;-><init>(Lvg0/u;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lv3/g;->a(Lv3/f;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_2
    new-instance v0, Lw20/j;

    .line 73
    .line 74
    check-cast v8, Lw20/f;

    .line 75
    .line 76
    invoke-virtual {v8, v6}, Lw20/f;->a(Z)Lcom/android/billingclient/api/BillingClient;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-direct {v0, v2}, Lw20/j;-><init>(Lcom/android/billingclient/api/BillingClient;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lw20/j;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string v2, "Bill_PendingHandler"

    .line 93
    .line 94
    const-string v3, "startPendingQuery"

    .line 95
    .line 96
    invoke-static {v2, v3}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, v0, Lw20/j;->b:Lcom/android/billingclient/api/BillingClient;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingClient;->isReady()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    invoke-static {}, Lcom/android/billingclient/api/QueryPurchasesParams;->newBuilder()Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "inapp"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->setProductType(Ljava/lang/String;)Lcom/android/billingclient/api/QueryPurchasesParams$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/android/billingclient/api/QueryPurchasesParams$Builder;->build()Lcom/android/billingclient/api/QueryPurchasesParams;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v4, Lw20/i;

    .line 122
    .line 123
    invoke-direct {v4, v0}, Lw20/i;-><init>(Lw20/j;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3, v4}, Lcom/android/billingclient/api/BillingClient;->queryPurchasesAsync(Lcom/android/billingclient/api/QueryPurchasesParams;Lcom/android/billingclient/api/PurchasesResponseListener;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    new-instance v3, Lup/a;

    .line 131
    .line 132
    const/16 v4, 0xc

    .line 133
    .line 134
    invoke-direct {v3, v0, v4}, Lup/a;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 138
    .line 139
    .line 140
    :goto_1
    return-void

    .line 141
    :pswitch_3
    check-cast v8, Lw2/d;

    .line 142
    .line 143
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v0, v8, Lw2/d;->b:Landroid/content/Context;

    .line 149
    .line 150
    invoke-static {v0}, Lj3/a;->b(Landroid/content/Context;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    move-object v2, v0

    .line 157
    check-cast v2, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-lez v2, :cond_3

    .line 164
    .line 165
    new-instance v2, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    sget-object v3, Lcom/alibaba/analytics/core/model/LogField;->EVENTID:Lcom/alibaba/analytics/core/model/LogField;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    const-string v4, "1021"

    .line 177
    .line 178
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/ut/mini/UTAnalyticsDelegate;->getInstance()Lcom/ut/mini/UTAnalyticsDelegate;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v2}, Lcom/ut/mini/UTAnalyticsDelegate;->transferLog(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 189
    .line 190
    .line 191
    :catchall_0
    :cond_3
    return-void

    .line 192
    :pswitch_4
    check-cast v8, Lw00/g0;

    .line 193
    .line 194
    iget-object v0, v8, Lw00/g0;->y:Landroid/view/animation/Animation;

    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget v2, Lc1/b;->window_swipe_guide_out:I

    .line 204
    .line 205
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v8, Lw00/g0;->y:Landroid/view/animation/Animation;

    .line 210
    .line 211
    invoke-virtual {v0, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v8, Lw00/g0;->n:Landroid/widget/LinearLayout;

    .line 215
    .line 216
    iget-object v2, v8, Lw00/g0;->y:Landroid/view/animation/Animation;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_5
    check-cast v8, Lw00/o;

    .line 223
    .line 224
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 235
    .line 236
    if-eqz v0, :cond_4

    .line 237
    .line 238
    const/16 v0, 0x8

    .line 239
    .line 240
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    :cond_4
    return-void

    .line 244
    :pswitch_6
    check-cast v8, Lw00/k;

    .line 245
    .line 246
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/view/ViewGroup;

    .line 259
    .line 260
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    :cond_5
    return-void

    .line 264
    :pswitch_7
    const-string v2, "UTF-8"

    .line 265
    .line 266
    check-cast v8, Lvz/g;

    .line 267
    .line 268
    iget-object v0, v8, Lvz/g;->a:Ljava/lang/StringBuilder;

    .line 269
    .line 270
    if-nez v0, :cond_6

    .line 271
    .line 272
    goto/16 :goto_8

    .line 273
    .line 274
    :cond_6
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sget-object v3, Lyq/b;->d:[I

    .line 283
    .line 284
    invoke-static {v0, v3}, Lyq/b;->g([B[I)[B

    .line 285
    .line 286
    .line 287
    move-result-object v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 288
    move-object v3, v0

    .line 289
    goto :goto_2

    .line 290
    :catch_0
    move-exception v0

    .line 291
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    move-object v3, v5

    .line 295
    :goto_2
    :try_start_2
    const-string v0, "data_head"

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 298
    .line 299
    .line 300
    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 301
    goto :goto_3

    .line 302
    :catch_1
    move-exception v0

    .line 303
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    move-object v0, v5

    .line 307
    :goto_3
    if-eqz v3, :cond_d

    .line 308
    .line 309
    array-length v2, v3

    .line 310
    if-eqz v2, :cond_d

    .line 311
    .line 312
    if-nez v0, :cond_7

    .line 313
    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :cond_7
    array-length v2, v3

    .line 317
    array-length v9, v0

    .line 318
    add-int/2addr v2, v9

    .line 319
    const/4 v9, 0x4

    .line 320
    add-int/2addr v2, v9

    .line 321
    ushr-int/lit8 v10, v2, 0x18

    .line 322
    .line 323
    int-to-byte v10, v10

    .line 324
    ushr-int/lit8 v11, v2, 0x10

    .line 325
    .line 326
    int-to-byte v11, v11

    .line 327
    ushr-int/lit8 v12, v2, 0x8

    .line 328
    .line 329
    int-to-byte v12, v12

    .line 330
    int-to-byte v2, v2

    .line 331
    new-array v9, v9, [B

    .line 332
    .line 333
    aput-byte v10, v9, v6

    .line 334
    .line 335
    aput-byte v11, v9, v7

    .line 336
    .line 337
    aput-byte v12, v9, v4

    .line 338
    .line 339
    const/4 v4, 0x3

    .line 340
    aput-byte v2, v9, v4

    .line 341
    .line 342
    iget-boolean v2, v8, Lvz/g;->c:Z

    .line 343
    .line 344
    if-eqz v2, :cond_8

    .line 345
    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    iget-object v4, v8, Lvz/g;->b:Ljava/lang/String;

    .line 352
    .line 353
    const-string v10, ".bak"

    .line 354
    .line 355
    invoke-static {v2, v4, v10}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, v8, Lvz/g;->b:Ljava/lang/String;

    .line 360
    .line 361
    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    iget-object v4, v8, Lvz/g;->b:Ljava/lang/String;

    .line 367
    .line 368
    const-string v10, ".tmp"

    .line 369
    .line 370
    invoke-static {v2, v4, v10}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    new-instance v4, Ljava/io/File;

    .line 375
    .line 376
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :try_start_3
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 380
    .line 381
    .line 382
    :catch_2
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-nez v10, :cond_9

    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_9
    :try_start_4
    new-instance v10, Ljava/io/FileOutputStream;

    .line 390
    .line 391
    invoke-direct {v10, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 392
    .line 393
    .line 394
    move-object v5, v10

    .line 395
    goto :goto_4

    .line 396
    :catch_3
    move v7, v6

    .line 397
    :goto_4
    if-nez v5, :cond_a

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_a
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :try_start_5
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 409
    .line 410
    .line 411
    goto :goto_5

    .line 412
    :catch_4
    move v7, v6

    .line 413
    :goto_5
    :try_start_6
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :catch_5
    move v7, v6

    .line 422
    :goto_6
    :try_start_7
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 427
    .line 428
    .line 429
    goto :goto_7

    .line 430
    :catch_6
    move v7, v6

    .line 431
    :goto_7
    iget-boolean v0, v8, Lvz/g;->c:Z

    .line 432
    .line 433
    if-eqz v0, :cond_b

    .line 434
    .line 435
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 440
    .line 441
    .line 442
    :catch_7
    :cond_b
    :try_start_9
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_8

    .line 443
    .line 444
    .line 445
    move v6, v7

    .line 446
    :catch_8
    if-eqz v6, :cond_d

    .line 447
    .line 448
    new-instance v0, Ljava/io/File;

    .line 449
    .line 450
    iget-object v2, v8, Lvz/g;->b:Ljava/lang/String;

    .line 451
    .line 452
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-eqz v2, :cond_c

    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 462
    .line 463
    .line 464
    :cond_c
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_d

    .line 469
    .line 470
    invoke-virtual {v4, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 471
    .line 472
    .line 473
    :cond_d
    :goto_8
    return-void

    .line 474
    :pswitch_8
    check-cast v8, Lvx0/d;

    .line 475
    .line 476
    iget-object v4, v8, Lvx0/b;->c:Ljava/util/HashMap;

    .line 477
    .line 478
    :try_start_a
    throw v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 479
    :catchall_1
    move-exception v0

    .line 480
    new-instance v5, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v6, "find biz file error: \'"

    .line 483
    .line 484
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string v0, "\'"

    .line 495
    .line 496
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    iget-object v0, v8, Lvx0/b;->e:Lvx0/a;

    .line 507
    .line 508
    invoke-virtual {v0, v3, v3, v4}, Lvx0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :pswitch_9
    check-cast v8, Lvx0/l;

    .line 513
    .line 514
    iget-object v0, v8, Lvx0/l;->h:Ljava/util/ArrayList;

    .line 515
    .line 516
    iget-object v12, v8, Lvx0/b;->e:Lvx0/a;

    .line 517
    .line 518
    iget-object v4, v8, Lvx0/b;->b:Lvx0/k;

    .line 519
    .line 520
    iget-object v5, v8, Lvx0/b;->c:Ljava/util/HashMap;

    .line 521
    .line 522
    new-instance v7, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    iget-object v9, v8, Lvx0/l;->f:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v10, "_"

    .line 533
    .line 534
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    iget-object v11, v8, Lvx0/l;->g:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    new-instance v13, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    new-instance v14, Ljava/io/File;

    .line 552
    .line 553
    iget-object v15, v8, Lvx0/l;->i:Ljava/lang/String;

    .line 554
    .line 555
    invoke-direct {v14, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    if-eqz v16, :cond_10

    .line 563
    .line 564
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 565
    .line 566
    .line 567
    move-result-object v14

    .line 568
    if-eqz v14, :cond_10

    .line 569
    .line 570
    array-length v6, v14

    .line 571
    move-object/from16 v16, v14

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    :goto_9
    if-ge v14, v6, :cond_10

    .line 575
    .line 576
    move/from16 v18, v6

    .line 577
    .line 578
    aget-object v6, v16, v14

    .line 579
    .line 580
    move/from16 v19, v14

    .line 581
    .line 582
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-virtual {v14, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 587
    .line 588
    .line 589
    move-result v20

    .line 590
    if-eqz v20, :cond_e

    .line 591
    .line 592
    move-object/from16 v20, v7

    .line 593
    .line 594
    const-string v7, ".ulog"

    .line 595
    .line 596
    invoke-virtual {v14, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    if-eqz v7, :cond_f

    .line 601
    .line 602
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_a

    .line 606
    :cond_e
    move-object/from16 v20, v7

    .line 607
    .line 608
    :cond_f
    :goto_a
    add-int/lit8 v14, v19, 0x1

    .line 609
    .line 610
    move/from16 v6, v18

    .line 611
    .line 612
    move-object/from16 v7, v20

    .line 613
    .line 614
    goto :goto_9

    .line 615
    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    const-string v7, "ULog.UploadTask"

    .line 620
    .line 621
    if-eqz v6, :cond_11

    .line 622
    .line 623
    const-string v0, "no logs for process \'"

    .line 624
    .line 625
    const-string v3, "\' on "

    .line 626
    .line 627
    invoke-static {v0, v9, v3, v11}, Landroidx/core/util/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v9, v11, v5}, Lvx0/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v7, v0}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_17

    .line 641
    .line 642
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 646
    .line 647
    .line 648
    iget-object v0, v4, Lvx0/k;->m:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_13

    .line 655
    .line 656
    const-string/jumbo v0, "w_triggerid"

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    if-eqz v2, :cond_12

    .line 664
    .line 665
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    check-cast v2, Ljava/lang/CharSequence;

    .line 670
    .line 671
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-eqz v2, :cond_13

    .line 676
    .line 677
    :cond_12
    iget-object v2, v4, Lvx0/k;->m:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v5, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    :cond_13
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_20

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Ljava/io/File;

    .line 697
    .line 698
    new-instance v6, Ljava/util/HashMap;

    .line 699
    .line 700
    invoke-direct {v6, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v13, "wk_ulogFilename"

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v14

    .line 710
    invoke-virtual {v6, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v12, v9, v11, v6}, Lvx0/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 714
    .line 715
    .line 716
    new-instance v13, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    const-string v14, "/"

    .line 725
    .line 726
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    move-object/from16 v18, v0

    .line 730
    .line 731
    new-instance v0, Ljava/util/Date;

    .line 732
    .line 733
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 734
    .line 735
    .line 736
    move-object/from16 v19, v5

    .line 737
    .line 738
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 739
    .line 740
    move-object/from16 v16, v11

    .line 741
    .line 742
    const-string v11, "HHmmss"

    .line 743
    .line 744
    invoke-direct {v5, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-static/range {v16 .. v16}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-virtual {v5, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    new-instance v5, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 765
    .line 766
    .line 767
    iget-object v11, v4, Lvx0/k;->c:Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    iget-object v11, v4, Lvx0/k;->d:Ljava/lang/String;

    .line 776
    .line 777
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    iget-object v11, v4, Lvx0/k;->e:Ljava/lang/String;

    .line 784
    .line 785
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    iget-object v11, v4, Lvx0/k;->f:Ljava/lang/String;

    .line 792
    .line 793
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    iget-object v11, v4, Lvx0/k;->g:Ljava/lang/String;

    .line 800
    .line 801
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    iget-object v11, v4, Lvx0/k;->l:Ljava/lang/String;

    .line 808
    .line 809
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 810
    .line 811
    .line 812
    move-result v20

    .line 813
    move-object/from16 v21, v12

    .line 814
    .line 815
    const-string v12, "-"

    .line 816
    .line 817
    if-eqz v20, :cond_14

    .line 818
    .line 819
    move-object v11, v3

    .line 820
    goto :goto_c

    .line 821
    :cond_14
    invoke-virtual {v11, v14, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v11

    .line 825
    :goto_c
    invoke-static {v5, v11, v10, v0, v10}, Landroidx/media3/exoplayer/audio/m;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    const-string v0, "_userlog.ulog"

    .line 832
    .line 833
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    const-string v5, " "

    .line 841
    .line 842
    invoke-virtual {v0, v5, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    move-object v5, v10

    .line 854
    new-instance v10, Ljava/io/File;

    .line 855
    .line 856
    invoke-direct {v10, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v10}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 860
    .line 861
    .line 862
    invoke-static {}, Lcom/uc/sdk/ulog/d;->g()Z

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    if-eqz v0, :cond_1f

    .line 867
    .line 868
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_1f

    .line 873
    .line 874
    iget-object v0, v4, Lvx0/k;->b:Landroid/content/Context;

    .line 875
    .line 876
    const-string v11, "activity"

    .line 877
    .line 878
    const-string/jumbo v12, "unknown"

    .line 879
    .line 880
    .line 881
    const-string v13, "MAIN"

    .line 882
    .line 883
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v13

    .line 887
    if-eqz v13, :cond_15

    .line 888
    .line 889
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v13

    .line 893
    goto :goto_d

    .line 894
    :cond_15
    new-instance v13, Ljava/lang/StringBuilder;

    .line 895
    .line 896
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v14

    .line 903
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string v14, ":"

    .line 907
    .line 908
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v14

    .line 915
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    :goto_d
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 923
    .line 924
    move-object/from16 v20, v2

    .line 925
    .line 926
    const/16 v2, 0x10

    .line 927
    .line 928
    invoke-direct {v14, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 929
    .line 930
    .line 931
    const-string v2, "global_head,kv,1.0,linebreak"

    .line 932
    .line 933
    move-object/from16 v22, v4

    .line 934
    .line 935
    const-string v4, "section"

    .line 936
    .line 937
    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    const-string/jumbo v2, "type"

    .line 941
    .line 942
    .line 943
    move-object/from16 v23, v5

    .line 944
    .line 945
    const-string/jumbo v5, "userlog"

    .line 946
    .line 947
    .line 948
    invoke-interface {v14, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v2

    .line 959
    const-string/jumbo v5, "wid"

    .line 960
    .line 961
    .line 962
    invoke-interface {v14, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    const-string v2, "pkg"

    .line 966
    .line 967
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-interface {v14, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 975
    .line 976
    .line 977
    move-result v2

    .line 978
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    const-string v5, "pid"

    .line 983
    .line 984
    invoke-interface {v14, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    invoke-interface {v14, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 988
    .line 989
    .line 990
    :try_start_b
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    .line 998
    move-object/from16 v24, v6

    .line 999
    .line 1000
    const/4 v6, 0x0

    .line 1001
    :try_start_c
    invoke-virtual {v2, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 1006
    .line 1007
    :try_start_d
    iget v2, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 1008
    .line 1009
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 1013
    goto :goto_10

    .line 1014
    :catch_9
    :goto_e
    move-object v5, v12

    .line 1015
    goto :goto_f

    .line 1016
    :catch_a
    move-object/from16 v24, v6

    .line 1017
    .line 1018
    goto :goto_e

    .line 1019
    :catch_b
    :goto_f
    const-string v2, "0"

    .line 1020
    .line 1021
    :goto_10
    const-string/jumbo v6, "ver"

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v14, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    const-string/jumbo v5, "vcode"

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v14, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_16

    .line 1038
    .line 1039
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    iget-object v13, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 1044
    .line 1045
    :cond_16
    const-string v2, "ps"

    .line 1046
    .line 1047
    invoke-interface {v14, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v5

    .line 1054
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    const-string v5, "ctime"

    .line 1059
    .line 1060
    invoke-interface {v14, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1064
    .line 1065
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    const-string v5, "device_info,kv,1.0,linebreak"

    .line 1069
    .line 1070
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    const-string v4, "fr"

    .line 1074
    .line 1075
    const-string v5, "android"

    .line 1076
    .line 1077
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v4}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v4

    .line 1088
    const-string v5, "lang"

    .line 1089
    .line 1090
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    const-string v4, "brand"

    .line 1094
    .line 1095
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    const-string v4, "model"

    .line 1101
    .line 1102
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1103
    .line 1104
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    const-string v4, "rom"

    .line 1108
    .line 1109
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1115
    .line 1116
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    const-string v5, "sdk"

    .line 1121
    .line 1122
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    iget v5, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1134
    .line 1135
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    const-string v6, "dsp_h"

    .line 1140
    .line 1141
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1145
    .line 1146
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v5

    .line 1150
    const-string v6, "dsp_w"

    .line 1151
    .line 1152
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    iget v5, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1156
    .line 1157
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    const-string v6, "dsp_dpi"

    .line 1162
    .line 1163
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    const/high16 v5, 0x42c80000    # 100.0f

    .line 1167
    .line 1168
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 1169
    .line 1170
    mul-float/2addr v4, v5

    .line 1171
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    const-string v5, "dsp_d"

    .line 1176
    .line 1177
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    invoke-virtual {v4}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    const-string/jumbo v5, "tzone"

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1195
    .line 1196
    .line 1197
    move-result-wide v4

    .line 1198
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v4

    .line 1202
    const-string v5, "stime"

    .line 1203
    .line 1204
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    const-wide/16 v25, 0x0

    .line 1208
    .line 1209
    :try_start_e
    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    check-cast v6, Landroid/app/ActivityManager;

    .line 1214
    .line 1215
    new-instance v13, Landroid/app/ActivityManager$MemoryInfo;

    .line 1216
    .line 1217
    invoke-direct {v13}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v6, v13}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 1221
    .line 1222
    .line 1223
    const-wide/32 v27, 0x100000

    .line 1224
    .line 1225
    .line 1226
    :try_start_f
    iget-wide v4, v13, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 1227
    .line 1228
    div-long v4, v4, v27
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 1229
    .line 1230
    goto :goto_11

    .line 1231
    :catch_c
    const-wide/32 v27, 0x100000

    .line 1232
    .line 1233
    .line 1234
    :catch_d
    move-wide/from16 v4, v25

    .line 1235
    .line 1236
    :goto_11
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    const-string v5, "tmem"

    .line 1241
    .line 1242
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    :try_start_10
    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v4, Landroid/app/ActivityManager;

    .line 1250
    .line 1251
    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    .line 1252
    .line 1253
    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 1257
    .line 1258
    .line 1259
    iget-wide v4, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 1260
    .line 1261
    div-long v25, v4, v27
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e

    .line 1262
    .line 1263
    :catch_e
    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    const-string v5, "amem"

    .line 1268
    .line 1269
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v4

    .line 1276
    const-string v5, "android.permission.ACCESS_NETWORK_STATE"

    .line 1277
    .line 1278
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 1283
    .line 1284
    .line 1285
    move-result v4

    .line 1286
    if-eqz v4, :cond_17

    .line 1287
    .line 1288
    const-string v12, "denied"

    .line 1289
    .line 1290
    goto :goto_13

    .line 1291
    :cond_17
    const-string v4, "connectivity"

    .line 1292
    .line 1293
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1298
    .line 1299
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    if-nez v0, :cond_18

    .line 1304
    .line 1305
    goto :goto_13

    .line 1306
    :cond_18
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v4

    .line 1310
    if-nez v4, :cond_19

    .line 1311
    .line 1312
    const-string v12, "disconnected"

    .line 1313
    .line 1314
    goto :goto_13

    .line 1315
    :cond_19
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v4

    .line 1323
    if-eqz v4, :cond_1a

    .line 1324
    .line 1325
    goto :goto_13

    .line 1326
    :cond_1a
    const-string/jumbo v4, "wifi"

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    if-eqz v5, :cond_1b

    .line 1334
    .line 1335
    :goto_12
    move-object v12, v4

    .line 1336
    goto :goto_13

    .line 1337
    :cond_1b
    const-string v4, "mobile"

    .line 1338
    .line 1339
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v0

    .line 1343
    if-eqz v0, :cond_1c

    .line 1344
    .line 1345
    goto :goto_12

    .line 1346
    :cond_1c
    :goto_13
    const-string v0, "net"

    .line 1347
    .line 1348
    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    const/16 v4, 0x40

    .line 1354
    .line 1355
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    const-string v4, "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***\n"

    .line 1359
    .line 1360
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v4

    .line 1367
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    const/16 v6, 0xa

    .line 1376
    .line 1377
    const/16 v11, 0x3a

    .line 1378
    .line 1379
    if-eqz v5, :cond_1d

    .line 1380
    .line 1381
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v5

    .line 1385
    check-cast v5, Ljava/util/Map$Entry;

    .line 1386
    .line 1387
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v12

    .line 1391
    check-cast v12, Ljava/lang/String;

    .line 1392
    .line 1393
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v5

    .line 1403
    check-cast v5, Ljava/lang/String;

    .line 1404
    .line 1405
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    goto :goto_14

    .line 1412
    :cond_1d
    const-string v4, "\n--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\n"

    .line 1413
    .line 1414
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    if-eqz v4, :cond_1e

    .line 1430
    .line 1431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v4

    .line 1435
    check-cast v4, Ljava/util/Map$Entry;

    .line 1436
    .line 1437
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v5

    .line 1441
    check-cast v5, Ljava/lang/String;

    .line 1442
    .line 1443
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    check-cast v4, Ljava/lang/String;

    .line 1454
    .line 1455
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    goto :goto_15

    .line 1462
    :cond_1e
    const-string v2, "\n--- --- --- --- --- --- --- --- --- --- --- --- --- --- --- ---\nsection:text_data,text,1.0,\n"

    .line 1463
    .line 1464
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    invoke-static {}, Lcom/uc/sdk/ulog/d;->j()Lcom/uc/sdk/ulog/d;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    invoke-virtual {v4, v0, v2}, Lcom/uc/sdk/ulog/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_16

    .line 1483
    :cond_1f
    move-object/from16 v20, v2

    .line 1484
    .line 1485
    move-object/from16 v22, v4

    .line 1486
    .line 1487
    move-object/from16 v23, v5

    .line 1488
    .line 1489
    move-object/from16 v24, v6

    .line 1490
    .line 1491
    :goto_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1492
    .line 1493
    const-string v2, "begin to upload file "

    .line 1494
    .line 1495
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1503
    .line 1504
    .line 1505
    const-string v2, ", origin name is "

    .line 1506
    .line 1507
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    invoke-static {v7, v0}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    move-object v0, v9

    .line 1525
    sget-object v9, Lcom/ulog/uploader/utils/c;->n:Lcom/ulog/uploader/utils/c;

    .line 1526
    .line 1527
    iget-object v11, v8, Lvx0/b;->b:Lvx0/k;

    .line 1528
    .line 1529
    iget-object v13, v8, Lvx0/l;->f:Ljava/lang/String;

    .line 1530
    .line 1531
    iget-object v14, v8, Lvx0/l;->g:Ljava/lang/String;

    .line 1532
    .line 1533
    move-object/from16 v2, v16

    .line 1534
    .line 1535
    sget-object v16, Lcom/ulog/uploader/utils/b;->u:Lcom/ulog/uploader/utils/b;

    .line 1536
    .line 1537
    move-object v4, v15

    .line 1538
    move-object/from16 v12, v21

    .line 1539
    .line 1540
    move-object/from16 v5, v23

    .line 1541
    .line 1542
    move-object/from16 v15, v24

    .line 1543
    .line 1544
    invoke-static/range {v9 .. v16}, Lcom/ulog/uploader/utils/e;->i(Lcom/ulog/uploader/utils/c;Ljava/io/File;Lvx0/k;Lux0/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ulog/uploader/utils/b;)V

    .line 1545
    .line 1546
    .line 1547
    move-object v9, v0

    .line 1548
    move-object v11, v2

    .line 1549
    move-object v15, v4

    .line 1550
    move-object v10, v5

    .line 1551
    move-object/from16 v0, v18

    .line 1552
    .line 1553
    move-object/from16 v5, v19

    .line 1554
    .line 1555
    move-object/from16 v4, v22

    .line 1556
    .line 1557
    goto/16 :goto_b

    .line 1558
    .line 1559
    :cond_20
    :goto_17
    return-void

    .line 1560
    :pswitch_a
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    new-instance v2, Lvx0/i;

    .line 1565
    .line 1566
    invoke-direct {v2, v1}, Lvx0/i;-><init>(Lvg0/u;)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0, v2}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 1570
    .line 1571
    .line 1572
    return-void

    .line 1573
    :pswitch_b
    check-cast v8, Lvx0/i;

    .line 1574
    .line 1575
    iget-object v0, v8, Lvx0/i;->a:Lvg0/u;

    .line 1576
    .line 1577
    iget-object v0, v0, Lvg0/u;->u:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v0, Lvx0/k;

    .line 1580
    .line 1581
    sget-object v2, Lvx0/h;->c:Lvx0/h;

    .line 1582
    .line 1583
    if-nez v2, :cond_21

    .line 1584
    .line 1585
    new-instance v2, Lvx0/h;

    .line 1586
    .line 1587
    invoke-direct {v2, v0}, Lvx0/h;-><init>(Lvx0/k;)V

    .line 1588
    .line 1589
    .line 1590
    sput-object v2, Lvx0/h;->c:Lvx0/h;

    .line 1591
    .line 1592
    :cond_21
    sget-object v0, Lvx0/h;->c:Lvx0/h;

    .line 1593
    .line 1594
    iget-object v2, v0, Lvx0/h;->a:Ljava/io/File;

    .line 1595
    .line 1596
    const-string v3, "ULog.UpgradePatchRetry"

    .line 1597
    .line 1598
    if-eqz v2, :cond_29

    .line 1599
    .line 1600
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v4

    .line 1604
    if-nez v4, :cond_22

    .line 1605
    .line 1606
    goto/16 :goto_1e

    .line 1607
    .line 1608
    :cond_22
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    if-eqz v2, :cond_2a

    .line 1613
    .line 1614
    array-length v4, v2

    .line 1615
    const/4 v6, 0x0

    .line 1616
    :goto_18
    if-ge v6, v4, :cond_2a

    .line 1617
    .line 1618
    aget-object v7, v2, v6

    .line 1619
    .line 1620
    invoke-static {v7}, Lan0/e;->u(Ljava/io/File;)Lan0/e;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v8

    .line 1624
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v13

    .line 1628
    iget-object v9, v8, Lan0/e;->u:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v9, Ljava/lang/String;

    .line 1631
    .line 1632
    if-eqz v9, :cond_28

    .line 1633
    .line 1634
    iget-object v9, v8, Lan0/e;->v:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v9, Ljava/lang/String;

    .line 1637
    .line 1638
    if-eqz v9, :cond_28

    .line 1639
    .line 1640
    iget-object v9, v8, Lan0/e;->w:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v9, Ljava/lang/String;

    .line 1643
    .line 1644
    if-nez v9, :cond_23

    .line 1645
    .line 1646
    goto/16 :goto_1c

    .line 1647
    .line 1648
    :cond_23
    new-instance v10, Ljava/io/File;

    .line 1649
    .line 1650
    iget-object v9, v8, Lan0/e;->u:Ljava/lang/Object;

    .line 1651
    .line 1652
    check-cast v9, Ljava/lang/String;

    .line 1653
    .line 1654
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1658
    .line 1659
    .line 1660
    move-result v9

    .line 1661
    if-nez v9, :cond_24

    .line 1662
    .line 1663
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v8

    .line 1667
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v8

    .line 1671
    const-string v9, "onULogUpLoadCheck, upload ulog file:%s is not exist, just return"

    .line 1672
    .line 1673
    invoke-static {v3, v9, v8}, Lcom/uc/sdk/ulog/c;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-static {v7}, Lcom/ulog/uploader/utils/e;->e(Ljava/io/File;)V

    .line 1677
    .line 1678
    .line 1679
    goto/16 :goto_1d

    .line 1680
    .line 1681
    :cond_24
    iget-object v7, v8, Lan0/e;->x:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v7, Ljava/lang/String;

    .line 1684
    .line 1685
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1686
    .line 1687
    :try_start_11
    new-instance v11, Lorg/json/JSONObject;

    .line 1688
    .line 1689
    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    sget-object v7, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 1693
    .line 1694
    if-eq v11, v7, :cond_26

    .line 1695
    .line 1696
    new-instance v7, Ljava/util/HashMap;

    .line 1697
    .line 1698
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v12

    .line 1705
    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1706
    .line 1707
    .line 1708
    move-result v14

    .line 1709
    if-eqz v14, :cond_25

    .line 1710
    .line 1711
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v14

    .line 1715
    check-cast v14, Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v15

    .line 1721
    invoke-virtual {v7, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 1722
    .line 1723
    .line 1724
    goto :goto_19

    .line 1725
    :cond_25
    move-object v15, v7

    .line 1726
    goto :goto_1a

    .line 1727
    :catchall_2
    :cond_26
    move-object v15, v9

    .line 1728
    :goto_1a
    sget-object v9, Lcom/ulog/uploader/utils/c;->n:Lcom/ulog/uploader/utils/c;

    .line 1729
    .line 1730
    iget-object v11, v0, Lvx0/h;->b:Lvx0/k;

    .line 1731
    .line 1732
    iget-object v7, v11, Lvx0/k;->n:Ljava/lang/ref/WeakReference;

    .line 1733
    .line 1734
    if-nez v7, :cond_27

    .line 1735
    .line 1736
    move-object v12, v5

    .line 1737
    goto :goto_1b

    .line 1738
    :cond_27
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v7

    .line 1742
    check-cast v7, Lux0/a;

    .line 1743
    .line 1744
    move-object v12, v7

    .line 1745
    :goto_1b
    iget-object v7, v8, Lan0/e;->w:Ljava/lang/Object;

    .line 1746
    .line 1747
    move-object v14, v7

    .line 1748
    check-cast v14, Ljava/lang/String;

    .line 1749
    .line 1750
    sget-object v16, Lcom/ulog/uploader/utils/b;->u:Lcom/ulog/uploader/utils/b;

    .line 1751
    .line 1752
    invoke-static/range {v9 .. v16}, Lcom/ulog/uploader/utils/e;->i(Lcom/ulog/uploader/utils/c;Ljava/io/File;Lvx0/k;Lux0/a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/ulog/uploader/utils/b;)V

    .line 1753
    .line 1754
    .line 1755
    iget-object v7, v8, Lan0/e;->u:Ljava/lang/Object;

    .line 1756
    .line 1757
    check-cast v7, Ljava/lang/String;

    .line 1758
    .line 1759
    iget-object v9, v8, Lan0/e;->v:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v9, Ljava/lang/String;

    .line 1762
    .line 1763
    iget-object v8, v8, Lan0/e;->w:Ljava/lang/Object;

    .line 1764
    .line 1765
    check-cast v8, Ljava/lang/String;

    .line 1766
    .line 1767
    filled-new-array {v7, v9, v8}, [Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v7

    .line 1771
    const-string v8, "onULogUpLoadCheck, retry upload ulog file:%s, times:%s, date:%s"

    .line 1772
    .line 1773
    invoke-static {v3, v8, v7}, Lcom/uc/sdk/ulog/c;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_1d

    .line 1777
    :cond_28
    :goto_1c
    invoke-static {v7}, Lcom/ulog/uploader/utils/e;->e(Ljava/io/File;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1781
    .line 1782
    const-string v8, "onULogUpLoadCheck processFile is illegal, file:"

    .line 1783
    .line 1784
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v7

    .line 1794
    invoke-static {v3, v7}, Lcom/uc/sdk/ulog/c;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_1d
    add-int/lit8 v6, v6, 0x1

    .line 1798
    .line 1799
    goto/16 :goto_18

    .line 1800
    .line 1801
    :cond_29
    :goto_1e
    const-string v0, "onULogUpLoadCheck retryInfoDirectory %s is not exist, just return"

    .line 1802
    .line 1803
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    invoke-static {v3, v0, v2}, Lcom/uc/sdk/ulog/c;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    :cond_2a
    return-void

    .line 1811
    :pswitch_c
    sput-object v5, Lvw/a;->a:Lvg0/u;

    .line 1812
    .line 1813
    check-cast v8, Lcom/uc/framework/w0;

    .line 1814
    .line 1815
    const/16 v0, 0x12c

    .line 1816
    .line 1817
    invoke-virtual {v8, v0, v7}, Lcom/uc/framework/w0;->e(IZ)V

    .line 1818
    .line 1819
    .line 1820
    return-void

    .line 1821
    :pswitch_d
    check-cast v8, Lvv/e;

    .line 1822
    .line 1823
    iget-object v0, v8, Lvv/e;->w:Ljava/util/HashMap;

    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-lez v0, :cond_2c

    .line 1830
    .line 1831
    const/16 v0, 0xc8

    .line 1832
    .line 1833
    sget-object v2, Lgb0/b$a;->a:Lpq0/g;

    .line 1834
    .line 1835
    invoke-static {v0, v5, v2}, Lpq0/h;->l(SLpq0/g;Lpq0/g;)Lpq0/h;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v0

    .line 1839
    iget-object v2, v8, Lvv/e;->w:Ljava/util/HashMap;

    .line 1840
    .line 1841
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v2

    .line 1849
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v3

    .line 1853
    if-eqz v3, :cond_2b

    .line 1854
    .line 1855
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    check-cast v3, Ljava/util/Map$Entry;

    .line 1860
    .line 1861
    invoke-virtual {v0}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v4

    .line 1865
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v5

    .line 1869
    check-cast v5, Ljava/lang/String;

    .line 1870
    .line 1871
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v3

    .line 1875
    check-cast v3, Ljava/lang/String;

    .line 1876
    .line 1877
    invoke-virtual {v4, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_1f

    .line 1881
    :cond_2b
    iget-object v2, v8, Lvv/e;->w:Ljava/util/HashMap;

    .line 1882
    .line 1883
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 1884
    .line 1885
    .line 1886
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    invoke-virtual {v2, v0}, Lpq0/e;->d(Lpq0/h;)V

    .line 1891
    .line 1892
    .line 1893
    :cond_2c
    return-void

    .line 1894
    :pswitch_e
    check-cast v8, Lvu/b;

    .line 1895
    .line 1896
    invoke-virtual {v8}, Landroid/app/Dialog;->dismiss()V

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :pswitch_f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1901
    .line 1902
    check-cast v8, Ll11/q;

    .line 1903
    .line 1904
    iget-object v2, v8, Ll11/q;->u:Ljava/lang/Object;

    .line 1905
    .line 1906
    check-cast v2, Ljava/lang/Throwable;

    .line 1907
    .line 1908
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1909
    .line 1910
    .line 1911
    throw v0

    .line 1912
    :pswitch_10
    check-cast v8, Lvr/y;

    .line 1913
    .line 1914
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1918
    .line 1919
    .line 1920
    return-void

    .line 1921
    :pswitch_11
    check-cast v8, Lvr/x;

    .line 1922
    .line 1923
    sget-object v0, Lcom/appsflyer/AFLogger$LogLevel;->NONE:Lcom/appsflyer/AFLogger$LogLevel;

    .line 1924
    .line 1925
    invoke-static {v0}, Lcom/ucun/attr/sdk/AttrTracker;->setLog(Lcom/appsflyer/AFLogger$LogLevel;)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v10

    .line 1932
    sget-object v0, Lkp/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1933
    .line 1934
    sget-object v0, Lkp/e$a;->a:Lkp/e;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Lkp/e;->a()S

    .line 1937
    .line 1938
    .line 1939
    move-result v2

    .line 1940
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v12

    .line 1944
    invoke-virtual {v0}, Lkp/e;->a()S

    .line 1945
    .line 1946
    .line 1947
    move-result v13

    .line 1948
    const-string v0, "UBISiCh"

    .line 1949
    .line 1950
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v0

    .line 1954
    const-string v2, "UBISiStaticCh"

    .line 1955
    .line 1956
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    new-instance v4, Lvr/s;

    .line 1961
    .line 1962
    invoke-direct {v4, v8, v2, v0}, Lvr/s;-><init>(Lvr/x;Ljava/lang/String;Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    new-instance v5, Lvr/t;

    .line 1966
    .line 1967
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1968
    .line 1969
    .line 1970
    invoke-static {v5}, Lcom/ucun/attr/sdk/AttrTracker;->addInstallReferrerStateListener(Lcom/ucun/attr/sdk/AttrTracker$GPInstallRefererStateListener;)V

    .line 1971
    .line 1972
    .line 1973
    new-instance v15, Lcom/ucun/attr/sdk/logic/bean/OptionalData;

    .line 1974
    .line 1975
    invoke-direct {v15}, Lcom/ucun/attr/sdk/logic/bean/OptionalData;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    const-string v5, "inapprelease64"

    .line 1979
    .line 1980
    iput-object v5, v15, Lcom/ucun/attr/sdk/logic/bean/OptionalData;->appSubVersion:Ljava/lang/String;

    .line 1981
    .line 1982
    invoke-static {}, Lbi0/c;->b()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v5

    .line 1986
    iput-object v5, v15, Lcom/ucun/attr/sdk/logic/bean/OptionalData;->mac:Ljava/lang/String;

    .line 1987
    .line 1988
    sget-object v5, Lxq/b;->a:Lcom/uc/browser/UCMobileApp;

    .line 1989
    .line 1990
    const-string v5, "null"

    .line 1991
    .line 1992
    invoke-static {v5}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v2}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v5

    .line 1999
    if-eqz v5, :cond_2e

    .line 2000
    .line 2001
    const-string v5, "#"

    .line 2002
    .line 2003
    invoke-virtual {v2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2004
    .line 2005
    .line 2006
    move-result v5

    .line 2007
    if-ltz v5, :cond_2d

    .line 2008
    .line 2009
    const/4 v6, 0x0

    .line 2010
    invoke-virtual {v2, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v8

    .line 2014
    add-int/2addr v5, v7

    .line 2015
    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    move-object v5, v2

    .line 2020
    move-object v2, v8

    .line 2021
    goto :goto_20

    .line 2022
    :cond_2d
    const/4 v6, 0x0

    .line 2023
    move-object v5, v3

    .line 2024
    goto :goto_20

    .line 2025
    :cond_2e
    const/4 v6, 0x0

    .line 2026
    move-object v2, v3

    .line 2027
    move-object v5, v2

    .line 2028
    :goto_20
    iput-object v2, v15, Lcom/ucun/attr/sdk/logic/bean/OptionalData;->staticPub:Ljava/lang/String;

    .line 2029
    .line 2030
    iput-object v5, v15, Lcom/ucun/attr/sdk/logic/bean/OptionalData;->staticSubpub:Ljava/lang/String;

    .line 2031
    .line 2032
    invoke-static {v6, v3}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    iput v2, v15, Lcom/ucun/attr/sdk/logic/bean/OptionalData;->staticPid:I

    .line 2037
    .line 2038
    new-instance v2, Ljava/util/HashMap;

    .line 2039
    .line 2040
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2041
    .line 2042
    .line 2043
    const-string v3, "UBISiBrandId"

    .line 2044
    .line 2045
    const-string v5, "355"

    .line 2046
    .line 2047
    invoke-static {v3, v5}, Lcom/UCMobile/model/e0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v3

    .line 2051
    const-string v5, "UBISiBtype"

    .line 2052
    .line 2053
    const-string v6, "GJ"

    .line 2054
    .line 2055
    invoke-static {v5, v6}, Lcom/UCMobile/model/e0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v5

    .line 2059
    const-string v6, "UBISiProfileId"

    .line 2060
    .line 2061
    const-string v7, "145"

    .line 2062
    .line 2063
    invoke-static {v6, v7}, Lcom/UCMobile/model/e0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v6

    .line 2067
    const-string v7, "bid"

    .line 2068
    .line 2069
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    const-string v3, "btype"

    .line 2073
    .line 2074
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2075
    .line 2076
    .line 2077
    const-string v5, "ch"

    .line 2078
    .line 2079
    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2080
    .line 2081
    .line 2082
    const-string v0, "pfid"

    .line 2083
    .line 2084
    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2085
    .line 2086
    .line 2087
    iput-object v2, v15, Lcom/ucun/attr/sdk/logic/bean/OptionalData;->extMap:Ljava/util/Map;

    .line 2088
    .line 2089
    const/16 v17, 0x0

    .line 2090
    .line 2091
    invoke-static/range {v17 .. v17}, Lcom/ucun/attr/sdk/AttrTracker;->setDebugable(Z)V

    .line 2092
    .line 2093
    .line 2094
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 2095
    .line 2096
    move-object v9, v6

    .line 2097
    check-cast v9, Landroid/app/Application;

    .line 2098
    .line 2099
    const-string v14, ""

    .line 2100
    .line 2101
    const/4 v11, 0x2

    .line 2102
    move-object/from16 v16, v4

    .line 2103
    .line 2104
    invoke-static/range {v9 .. v16}, Lcom/ucun/attr/sdk/AttrTracker;->init(Landroid/app/Application;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/ucun/attr/sdk/logic/bean/OptionalData;Lcom/ucun/attr/sdk/AttrTracker$OnAttrListener;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v4

    .line 2111
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v4

    .line 2118
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v3

    .line 2125
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2133
    .line 2134
    .line 2135
    return-void

    .line 2136
    :pswitch_12
    check-cast v8, Law/d0;

    .line 2137
    .line 2138
    iget-object v0, v8, Law/d0;->u:Ljava/lang/Object;

    .line 2139
    .line 2140
    check-cast v0, Lvg0/u;

    .line 2141
    .line 2142
    if-eqz v0, :cond_2f

    .line 2143
    .line 2144
    invoke-virtual {v0}, Lvg0/u;->run()V

    .line 2145
    .line 2146
    .line 2147
    iput-object v5, v8, Law/d0;->u:Ljava/lang/Object;

    .line 2148
    .line 2149
    :cond_2f
    return-void

    .line 2150
    :pswitch_13
    check-cast v8, Lcom/uc/sdk/safemode/component/SafeModeActivity;

    .line 2151
    .line 2152
    iget-object v0, v8, Lcom/uc/sdk/safemode/component/SafeModeActivity;->n:Ljava/lang/String;

    .line 2153
    .line 2154
    iget v2, v8, Lcom/uc/sdk/safemode/component/SafeModeActivity;->v:I

    .line 2155
    .line 2156
    iget v3, v8, Lcom/uc/sdk/safemode/component/SafeModeActivity;->u:I

    .line 2157
    .line 2158
    invoke-static {v8, v0, v2, v3}, Lcom/uc/sdk/safemode/component/SafeModeService;->a(Landroid/content/Context;Ljava/lang/String;II)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v0, v8, Lcom/uc/sdk/safemode/component/SafeModeActivity;->w:Lac0/h;

    .line 2162
    .line 2163
    iget v2, v8, Lcom/uc/sdk/safemode/component/SafeModeActivity;->u:I

    .line 2164
    .line 2165
    if-eq v2, v4, :cond_30

    .line 2166
    .line 2167
    iget-boolean v0, v0, Lac0/h;->a:Z

    .line 2168
    .line 2169
    if-nez v0, :cond_31

    .line 2170
    .line 2171
    invoke-virtual {v8}, Lcom/uc/sdk/safemode/component/SafeModeActivity;->finish()V

    .line 2172
    .line 2173
    .line 2174
    const/4 v6, 0x0

    .line 2175
    invoke-virtual {v8, v6, v6}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 2176
    .line 2177
    .line 2178
    goto :goto_21

    .line 2179
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    :cond_31
    :goto_21
    :try_start_12
    sget-object v0, Lvr/z;->a:Lcom/uc/crashsdk/export/CrashApi;

    .line 2183
    .line 2184
    invoke-virtual {v0}, Lcom/uc/crashsdk/export/CrashApi;->uploadCrashLogs()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 2185
    .line 2186
    .line 2187
    :catchall_3
    const-string v0, "stat"

    .line 2188
    .line 2189
    const-class v3, Landroid/content/Context;

    .line 2190
    .line 2191
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2192
    .line 2193
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v3

    .line 2197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v2

    .line 2201
    filled-new-array {v8, v2}, [Ljava/lang/Object;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    :try_start_13
    const-class v4, Lcom/uc/browser/safemode/SafeModeStat;

    .line 2206
    .line 2207
    invoke-virtual {v4, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 2212
    .line 2213
    .line 2214
    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 2215
    .line 2216
    .line 2217
    :catch_f
    return-void

    .line 2218
    :pswitch_14
    check-cast v8, Lvp/c;

    .line 2219
    .line 2220
    iget-object v0, v8, Lvp/c;->b:Landroid/content/Context;

    .line 2221
    .line 2222
    const-string v2, "com.facebook.katana"

    .line 2223
    .line 2224
    invoke-static {v8, v0, v2}, Lvp/c;->a(Lvp/c;Landroid/content/Context;Ljava/lang/String;)Ljava/util/TreeSet;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    const-string v2, "135E1F271A48CA492D4AA900241C3A29"

    .line 2229
    .line 2230
    invoke-static {v8, v2, v0}, Lvp/c;->b(Lvp/c;Ljava/lang/String;Ljava/util/TreeSet;)V

    .line 2231
    .line 2232
    .line 2233
    iget-object v0, v8, Lvp/c;->b:Landroid/content/Context;

    .line 2234
    .line 2235
    const-string v2, "com.facebook.wakizashi"

    .line 2236
    .line 2237
    invoke-static {v8, v0, v2}, Lvp/c;->a(Lvp/c;Landroid/content/Context;Ljava/lang/String;)Ljava/util/TreeSet;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    const-string v2, "94B880651D57822DE1422FEEA85A85A4"

    .line 2242
    .line 2243
    invoke-static {v8, v2, v0}, Lvp/c;->b(Lvp/c;Ljava/lang/String;Ljava/util/TreeSet;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2247
    .line 2248
    .line 2249
    move-result-wide v2

    .line 2250
    iget-object v0, v8, Lvp/c;->a:Landroid/content/SharedPreferences;

    .line 2251
    .line 2252
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v0

    .line 2256
    const-string v4, "8BC7BA996848A92D06B3C4C00B10AE55"

    .line 2257
    .line 2258
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2259
    .line 2260
    .line 2261
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2262
    .line 2263
    .line 2264
    return-void

    .line 2265
    :pswitch_15
    check-cast v8, Laq/i;

    .line 2266
    .line 2267
    iget-object v0, v8, Laq/i;->w:Ljava/lang/Object;

    .line 2268
    .line 2269
    check-cast v0, Lhf0/e;

    .line 2270
    .line 2271
    iget-object v2, v8, Laq/i;->x:Ljava/lang/Object;

    .line 2272
    .line 2273
    check-cast v2, Lvk/a;

    .line 2274
    .line 2275
    invoke-static {v7}, Lvk/a;->e(Z)Ljava/util/HashMap;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v3

    .line 2279
    iget-object v4, v8, Laq/i;->u:Ljava/lang/Object;

    .line 2280
    .line 2281
    check-cast v4, Ljava/lang/String;

    .line 2282
    .line 2283
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v3

    .line 2287
    check-cast v3, Ljava/lang/String;

    .line 2288
    .line 2289
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 2290
    .line 2291
    .line 2292
    move-result v5

    .line 2293
    if-eqz v5, :cond_33

    .line 2294
    .line 2295
    invoke-static {v0, v3}, Lvk/a;->i(Lhf0/e;Ljava/lang/String;)Z

    .line 2296
    .line 2297
    .line 2298
    iget-object v5, v2, Lvk/a;->x:Ljava/util/HashMap;

    .line 2299
    .line 2300
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2301
    .line 2302
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2303
    .line 2304
    .line 2305
    iget-object v3, v2, Lvk/a;->w:Ljava/util/HashSet;

    .line 2306
    .line 2307
    if-nez v3, :cond_32

    .line 2308
    .line 2309
    new-instance v3, Ljava/util/HashSet;

    .line 2310
    .line 2311
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 2312
    .line 2313
    .line 2314
    iput-object v3, v2, Lvk/a;->w:Ljava/util/HashSet;

    .line 2315
    .line 2316
    :cond_32
    iget-object v3, v2, Lvk/a;->w:Ljava/util/HashSet;

    .line 2317
    .line 2318
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2319
    .line 2320
    .line 2321
    :cond_33
    iget-object v3, v2, Lvk/a;->v:Ljava/util/HashSet;

    .line 2322
    .line 2323
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2324
    .line 2325
    .line 2326
    move-result v3

    .line 2327
    if-eqz v3, :cond_34

    .line 2328
    .line 2329
    iget-object v3, v2, Lvk/a;->u:Ljava/util/HashMap;

    .line 2330
    .line 2331
    invoke-virtual {v2, v4, v0, v3}, Lvk/a;->c(Ljava/lang/String;Lhf0/e;Ljava/util/HashMap;)Z

    .line 2332
    .line 2333
    .line 2334
    :cond_34
    return-void

    .line 2335
    :pswitch_16
    check-cast v8, Lvg0/f;

    .line 2336
    .line 2337
    iget-object v0, v8, Lvg0/f;->v:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v0, Lhf0/t;

    .line 2340
    .line 2341
    invoke-static {v0}, Lvk/a;->j(Lhf0/t;)V

    .line 2342
    .line 2343
    .line 2344
    return-void

    .line 2345
    :pswitch_17
    check-cast v8, Ll11/q;

    .line 2346
    .line 2347
    iget-object v0, v8, Ll11/q;->w:Ljava/lang/Object;

    .line 2348
    .line 2349
    check-cast v0, Lvk/a;

    .line 2350
    .line 2351
    iget-object v2, v8, Ll11/q;->v:Ljava/lang/Object;

    .line 2352
    .line 2353
    check-cast v2, Lhf0/w;

    .line 2354
    .line 2355
    sget-object v3, Lvk/a;->z:Ljava/lang/Object;

    .line 2356
    .line 2357
    invoke-virtual {v0, v2}, Lvk/a;->k(Lhf0/w;)V

    .line 2358
    .line 2359
    .line 2360
    return-void

    .line 2361
    :pswitch_18
    check-cast v8, Lvi0/b;

    .line 2362
    .line 2363
    :try_start_14
    iget-object v0, v8, Lvi0/b;->a:Ljava/io/File;

    .line 2364
    .line 2365
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v0

    .line 2369
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2370
    .line 2371
    .line 2372
    invoke-static {v8}, Lvi0/b;->a(Lvi0/b;)V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_10
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_14 .. :try_end_14} :catch_10
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 2373
    .line 2374
    .line 2375
    goto :goto_22

    .line 2376
    :catchall_4
    move-exception v0

    .line 2377
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2378
    .line 2379
    .line 2380
    :catch_10
    :goto_22
    iget-object v0, v8, Lvi0/b;->c:Ljava/util/concurrent/CountDownLatch;

    .line 2381
    .line 2382
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 2383
    .line 2384
    .line 2385
    return-void

    .line 2386
    :pswitch_19
    check-cast v8, Lvg0/l0;

    .line 2387
    .line 2388
    iget-object v0, v8, Lvg0/l0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2389
    .line 2390
    const/4 v6, 0x0

    .line 2391
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2392
    .line 2393
    .line 2394
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 2395
    .line 2396
    invoke-static {v0}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 2397
    .line 2398
    .line 2399
    move-result v0

    .line 2400
    if-eqz v0, :cond_35

    .line 2401
    .line 2402
    goto :goto_23

    .line 2403
    :cond_35
    move v4, v7

    .line 2404
    :goto_23
    const-string v0, "firstall"

    .line 2405
    .line 2406
    invoke-virtual {v8, v4, v0}, Lvg0/l0;->a(ILjava/lang/String;)V

    .line 2407
    .line 2408
    .line 2409
    return-void

    .line 2410
    :pswitch_1a
    check-cast v8, Lol/d;

    .line 2411
    .line 2412
    const-string v0, "resdata"

    .line 2413
    .line 2414
    sget-object v2, Lvg0/f0;->a:Lvg0/r;

    .line 2415
    .line 2416
    const-string/jumbo v3, "us"

    .line 2417
    .line 2418
    .line 2419
    const/4 v6, 0x0

    .line 2420
    invoke-virtual {v8, v3, v0, v2, v6}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 2421
    .line 2422
    .line 2423
    return-void

    .line 2424
    :pswitch_1b
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v0

    .line 2428
    const-string v2, "baseinfo2"

    .line 2429
    .line 2430
    check-cast v8, Lcom/uc/common/bean/a;

    .line 2431
    .line 2432
    const-string v3, "base"

    .line 2433
    .line 2434
    invoke-virtual {v0, v3, v2, v8, v6}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 2435
    .line 2436
    .line 2437
    return-void

    .line 2438
    :pswitch_1c
    check-cast v8, Lvg0/x;

    .line 2439
    .line 2440
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 2441
    .line 2442
    invoke-virtual {v8}, Lvg0/x;->e()V

    .line 2443
    .line 2444
    .line 2445
    return-void

    .line 2446
    nop

    .line 2447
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
