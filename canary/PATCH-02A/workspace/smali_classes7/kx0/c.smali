.class public final Lkx0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lkx0/d;


# direct methods
.method public synthetic constructor <init>(Lkx0/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkx0/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lkx0/c;->u:Lkx0/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lkx0/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "\":"

    .line 7
    .line 8
    const-string v1, "empty message"

    .line 9
    .line 10
    const-string v2, "measureVNetDelay: "

    .line 11
    .line 12
    const-string v3, "VNet"

    .line 13
    .line 14
    iget-object v4, p0, Lkx0/c;->u:Lkx0/d;

    .line 15
    .line 16
    iget-object v5, v4, Lkx0/d;->c:Ljava/lang/ref/SoftReference;

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Lkx0/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    iget-object v6, v4, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 33
    .line 34
    invoke-virtual {v6}, Llibvnet/VNetPoint;->getIsRunning()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string v7, ""

    .line 39
    .line 40
    const-wide/16 v8, -0x1

    .line 41
    .line 42
    if-eqz v6, :cond_a

    .line 43
    .line 44
    :try_start_0
    iget-object v6, v4, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 45
    .line 46
    const-string v10, "pref_delay_test_url"

    .line 47
    .line 48
    sget-object v11, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 49
    .line 50
    invoke-virtual {v11, v10}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    if-eqz v12, :cond_2

    .line 55
    .line 56
    invoke-virtual {v11, v10}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string v10, "https://www.gstatic.com/generate_204"

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v6, v10}, Llibvnet/VNetPoint;->measureDelay(Ljava/lang/String;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    move-object v6, v7

    .line 68
    goto :goto_4

    .line 69
    :catch_0
    move-exception v6

    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v10, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v3, v10}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-eqz v10, :cond_5

    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-nez v10, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    invoke-virtual {v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    add-int/lit8 v10, v10, 0x2

    .line 109
    .line 110
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    :goto_2
    move-object v6, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    move-object v6, v1

    .line 118
    :goto_3
    move-wide v10, v8

    .line 119
    :goto_4
    cmp-long v12, v10, v8

    .line 120
    .line 121
    if-nez v12, :cond_6

    .line 122
    .line 123
    :try_start_1
    iget-object v4, v4, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 124
    .line 125
    const-string v12, "https://www.google.com/generate_204"

    .line 126
    .line 127
    invoke-virtual {v4, v12}, Llibvnet/VNetPoint;->measureDelay(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    :cond_6
    move-object v7, v6

    .line 132
    goto :goto_7

    .line 133
    :catch_1
    move-exception v4

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v3, v2}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_7

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-int/lit8 v0, v0, 0x2

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v1, v0

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_5
    move-object v1, v7

    .line 181
    :cond_9
    :goto_6
    move-object v7, v1

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    move-wide v10, v8

    .line 184
    :goto_7
    cmp-long v0, v10, v8

    .line 185
    .line 186
    if-nez v0, :cond_b

    .line 187
    .line 188
    const-string/jumbo v0, "\u5931\u8d25\uff1a"

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v7}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_8

    .line 196
    :cond_b
    const-string/jumbo v0, "\u8fde\u63a5\u6210\u529f\uff1a\u5ef6\u65f6 "

    .line 197
    .line 198
    .line 199
    const-string v1, " \u6beb\u79d2"

    .line 200
    .line 201
    invoke-static {v10, v11, v0, v1}, Landroidx/work/impl/foreground/a;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    :goto_8
    check-cast v5, Lcom/uc/vnet/service/VNetVpnService;

    .line 206
    .line 207
    const/16 v1, 0x3d

    .line 208
    .line 209
    invoke-static {v5, v1, v0}, Lcom/uc/vnet/util/b;->e(Landroid/content/Context;ILjava/io/Serializable;)V

    .line 210
    .line 211
    .line 212
    :goto_9
    return-void

    .line 213
    :pswitch_0
    :try_start_2
    iget-object v0, p0, Lkx0/c;->u:Lkx0/d;

    .line 214
    .line 215
    iget-object v0, v0, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 216
    .line 217
    invoke-virtual {v0}, Llibvnet/VNetPoint;->stopLoop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 218
    .line 219
    .line 220
    goto :goto_a

    .line 221
    :catch_2
    move-exception v0

    .line 222
    const-string v1, "VNet"

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v1, v0}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :goto_a
    return-void

    .line 232
    :pswitch_1
    sget-object v0, Lkx0/d$a;->a:Lkx0/d;

    .line 233
    .line 234
    invoke-virtual {v0}, Lkx0/d;->h()Lkx0/a;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_c

    .line 239
    .line 240
    goto/16 :goto_c

    .line 241
    .line 242
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v1

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    iget-object v5, p0, Lkx0/c;->u:Lkx0/d;

    .line 251
    .line 252
    iget-wide v6, v5, Lkx0/d;->m:J

    .line 253
    .line 254
    sub-long/2addr v3, v6

    .line 255
    sget-object v6, Lkx0/b$a;->a:Lkx0/b;

    .line 256
    .line 257
    invoke-virtual {v6, v3, v4, v1, v2}, Lkx0/b;->a(JJ)Lcom/uc/vnet/bean/TrafficRecord;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const-string v2, "TEST_KEY_VNET_PRE_RECONNECT_DURATION"

    .line 262
    .line 263
    sget-object v3, Lix0/b;->d:Lcom/tencent/mmkv/MMKV;

    .line 264
    .line 265
    invoke-virtual {v3, v2}, Lcom/tencent/mmkv/MMKV;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const/4 v3, -0x1

    .line 270
    invoke-static {v2, v3}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/4 v3, 0x0

    .line 275
    if-gtz v2, :cond_d

    .line 276
    .line 277
    const/4 v2, 0x1

    .line 278
    goto :goto_b

    .line 279
    :cond_d
    move v2, v3

    .line 280
    :goto_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string/jumbo v6, "\u5b50\u8fdb\u7a0b\u5230\u4e86 Ack \u4e0a\u62a5\u65f6\u95f4\uff0c\u901a\u77e5\u4e3b\u8fdb\u7a0b\u8fdb\u884c Ack \u4e0a\u62a5: "

    .line 283
    .line 284
    .line 285
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v6, " canSend:"

    .line 292
    .line 293
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v6, " mAckTime:"

    .line 300
    .line 301
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    iget-wide v6, v5, Lkx0/d;->m:J

    .line 305
    .line 306
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const-string v6, "VNetServiceManager"

    .line 314
    .line 315
    invoke-static {v6, v4}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 321
    .line 322
    const/16 v2, 0x5d

    .line 323
    .line 324
    invoke-static {v0, v2, v1}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 325
    .line 326
    .line 327
    :cond_e
    iget-wide v0, v5, Lkx0/d;->m:J

    .line 328
    .line 329
    const-wide/16 v7, 0x0

    .line 330
    .line 331
    cmp-long v0, v0, v7

    .line 332
    .line 333
    if-lez v0, :cond_f

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    const-string/jumbo v1, "\u5b50\u8fdb\u7a0b\u5ef6\u8fdf "

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    iget-wide v1, v5, Lkx0/d;->m:J

    .line 344
    .line 345
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string v1, "ms \u6267\u884c Ack \u4e0a\u62a5\u4efb\u52a1"

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v6, v0}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, v5, Lkx0/d;->y:Lkx0/c;

    .line 361
    .line 362
    iget-wide v1, v5, Lkx0/d;->m:J

    .line 363
    .line 364
    invoke-static {v3, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 365
    .line 366
    .line 367
    :cond_f
    :goto_c
    return-void

    .line 368
    :pswitch_2
    sget-object v0, Lkx0/d$a;->a:Lkx0/d;

    .line 369
    .line 370
    invoke-virtual {v0}, Lkx0/d;->h()Lkx0/a;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v0, :cond_10

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_10
    iget-object v1, p0, Lkx0/c;->u:Lkx0/d;

    .line 378
    .line 379
    iget-boolean v2, v1, Lkx0/d;->l:Z

    .line 380
    .line 381
    const-string v3, ""

    .line 382
    .line 383
    const-string v4, "VNetDiag"

    .line 384
    .line 385
    const/4 v5, 0x5

    .line 386
    const-string v6, "VNetServiceManager"

    .line 387
    .line 388
    if-eqz v2, :cond_11

    .line 389
    .line 390
    const-string/jumbo v2, "\u5b50\u8fdb\u7a0b\u5230\u4e86\u8fc7\u671f\u65f6\u95f4\uff0ckill VNet \u670d\u52a1"

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v2, "[VNet] \u5b50\u8fdb\u7a0b\u5230\u671f\uff0cneedCloseWhenExpired=true\uff0c\u76f4\u63a5 kill \u670d\u52a1\uff0c\u662f\u5426\u91cd\u8fde\u7531\u4e3b\u8fdb\u7a0b\u5224\u5b9a"

    .line 397
    .line 398
    invoke-static {v5, v4, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 399
    .line 400
    .line 401
    move-object v2, v0

    .line 402
    check-cast v2, Lcom/uc/vnet/service/VNetVpnService;

    .line 403
    .line 404
    const/16 v6, 0x62

    .line 405
    .line 406
    invoke-static {v2, v6, v3}, Lcom/uc/vnet/util/b;->e(Landroid/content/Context;ILjava/io/Serializable;)V

    .line 407
    .line 408
    .line 409
    const-string v2, "[VNet] \u5df2\u53d1\u9001 EXPIRE_KILL"

    .line 410
    .line 411
    invoke-static {v5, v4, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    const/4 v2, 0x1

    .line 415
    invoke-static {v1, v0, v2}, Lkx0/d;->a(Lkx0/d;Lkx0/a;Z)V

    .line 416
    .line 417
    .line 418
    invoke-static {v1}, Lkx0/d;->b(Lkx0/d;)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    const-string/jumbo v7, "\u5b50\u8fdb\u7a0b\u5230\u4e86\u8fc7\u671f\u65f6\u95f4\uff0c\u68c0\u6d4b\u4e3b\u8fdb\u7a0b\u662f\u5426\u5b58\u6d3b\uff0c\u5305\u540d = "

    .line 425
    .line 426
    .line 427
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 431
    .line 432
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v6, v2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 447
    .line 448
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v2}, Lcom/uc/vnet/util/e;->b(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_12

    .line 457
    .line 458
    const-string/jumbo v1, "\u4e3b\u8fdb\u7a0b\u4ecd\u5b58\u6d3b\uff0c\u901a\u77e5\u4e3b\u8fdb\u7a0b\u8fdb\u884c\u91cd\u8fde"

    .line 459
    .line 460
    .line 461
    invoke-static {v6, v1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v1, "[VNet] \u5b50\u8fdb\u7a0b\u5230\u671f\uff0cneedCloseWhenExpired=false\uff0c\u901a\u77e5\u4e3b\u8fdb\u7a0b tryReconnect"

    .line 465
    .line 466
    invoke-static {v5, v4, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    check-cast v0, Lcom/uc/vnet/service/VNetVpnService;

    .line 470
    .line 471
    const/16 v1, 0x5b

    .line 472
    .line 473
    invoke-static {v0, v1, v3}, Lcom/uc/vnet/util/b;->e(Landroid/content/Context;ILjava/io/Serializable;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_12
    const-string/jumbo v2, "\u4e3b\u8fdb\u7a0b\u6302\u4e86\uff0ckill VNet \u670d\u52a1"

    .line 478
    .line 479
    .line 480
    invoke-static {v6, v2}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    invoke-static {v1, v0, v2}, Lkx0/d;->a(Lkx0/d;Lkx0/a;Z)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lkx0/d;->b(Lkx0/d;)V

    .line 488
    .line 489
    .line 490
    :goto_d
    return-void

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
