.class public Lkx0/d$b;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkx0/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lkx0/d;


# direct methods
.method private constructor <init>(Lkx0/d;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lkx0/d$b;->a:Lkx0/d;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkx0/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkx0/d$b;-><init>(Lkx0/d;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 13

    .line 1
    sget-object p1, Lkx0/d$a;->a:Lkx0/d;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkx0/d;->h()Lkx0/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-string v2, "key"

    .line 15
    .line 16
    invoke-virtual {p2, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v0

    .line 22
    :goto_0
    const/4 v3, 0x0

    .line 23
    const-string v4, ""

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    iget-object v7, p0, Lkx0/d$b;->a:Lkx0/d;

    .line 27
    .line 28
    if-eq v2, v5, :cond_c

    .line 29
    .line 30
    const/16 p1, 0x5c

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    const-string v8, "VNetServiceManager"

    .line 35
    .line 36
    const-string v9, "content"

    .line 37
    .line 38
    if-eq v2, p1, :cond_b

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    if-eq v2, p1, :cond_8

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    if-eq v2, p1, :cond_7

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    if-eq v2, p1, :cond_6

    .line 48
    .line 49
    const/16 p1, 0x8

    .line 50
    .line 51
    if-eq v2, p1, :cond_4

    .line 52
    .line 53
    const/16 p1, 0x9

    .line 54
    .line 55
    if-eq v2, p1, :cond_2

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {p2, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    instance-of v1, p1, Lcom/uc/vnet/bean/VNetExpireBean;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    check-cast p1, Lcom/uc/vnet/bean/VNetExpireBean;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/uc/vnet/bean/VNetExpireBean;->getPreReconnectDuration()J

    .line 70
    .line 71
    .line 72
    move-result-wide v1

    .line 73
    iput-wide v1, v7, Lkx0/d;->k:J

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/uc/vnet/bean/VNetExpireBean;->getNeedCloseWhenExpire()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v7, Lkx0/d;->l:Z

    .line 80
    .line 81
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v1, "\u5b50\u8fdb\u7a0b\u6536\u5230 MSG_NOTIFICATION_START_EXPIRE_TASK\uff0c\u8fc7\u671f\u65f6\u95f4 = "

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-wide v1, v7, Lkx0/d;->k:J

    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, " ms\uff0cneedCloseWhenExpired = "

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, v7, Lkx0/d;->l:Z

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {v8, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-wide v1, v7, Lkx0/d;->k:J

    .line 112
    .line 113
    cmp-long p1, v1, v5

    .line 114
    .line 115
    if-lez p1, :cond_e

    .line 116
    .line 117
    iget-object p1, v7, Lkx0/d;->x:Lkx0/c;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v7, Lkx0/d;->x:Lkx0/c;

    .line 123
    .line 124
    iget-wide v1, v7, Lkx0/d;->k:J

    .line 125
    .line 126
    invoke-static {v0, p1, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_4
    invoke-virtual {p2, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    instance-of v0, p1, Lcom/uc/vnet/bean/TrafficStatRequest;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    check-cast p1, Lcom/uc/vnet/bean/TrafficStatRequest;

    .line 140
    .line 141
    sget-object v0, Lkx0/b$a;->a:Lkx0/b;

    .line 142
    .line 143
    iget-wide v4, p1, Lcom/uc/vnet/bean/TrafficStatRequest;->startTime:J

    .line 144
    .line 145
    iget-wide v8, p1, Lcom/uc/vnet/bean/TrafficStatRequest;->endTime:J

    .line 146
    .line 147
    invoke-virtual {v0, v4, v5, v8, v9}, Lkx0/b;->a(JJ)Lcom/uc/vnet/bean/TrafficRecord;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    goto :goto_1

    .line 152
    :cond_5
    sget-object p1, Lkx0/b$a;->a:Lkx0/b;

    .line 153
    .line 154
    invoke-virtual {p1}, Lkx0/b;->b()V

    .line 155
    .line 156
    .line 157
    move-object p1, v3

    .line 158
    :goto_1
    check-cast v1, Lcom/uc/vnet/service/VNetVpnService;

    .line 159
    .line 160
    const/16 v0, 0x51

    .line 161
    .line 162
    invoke-static {v1, v0, p1}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance p1, Lkx0/c;

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    invoke-direct {p1, v7, v0}, Lkx0/c;-><init>(Lkx0/d;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, p1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_7
    invoke-virtual {v7}, Lkx0/d;->n()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_e

    .line 186
    .line 187
    check-cast v1, Lcom/uc/vnet/service/VNetVpnService;

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/uc/vnet/service/VNetVpnService;->e()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    :try_start_0
    iget-object p1, v7, Lkx0/d;->r:Ljx0/a;

    .line 198
    .line 199
    if-eqz p1, :cond_9

    .line 200
    .line 201
    invoke-virtual {v7}, Lkx0/d;->h()Lkx0/a;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lcom/uc/vnet/service/VNetVpnService;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/uc/vnet/bean/VNetStatRecord;

    .line 211
    .line 212
    const-string v2, "connection_notification_disconnect"

    .line 213
    .line 214
    invoke-direct {v0, v2, v4}, Lcom/uc/vnet/bean/VNetStatRecord;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v2, 0x5f

    .line 218
    .line 219
    invoke-static {p1, v2, v0}, Lcom/uc/vnet/util/b;->d(Landroid/content/Context;ILandroid/os/Parcelable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_0
    move-exception v0

    .line 224
    move-object p1, v0

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    const-string v2, "statDisConnectClick: "

    .line 228
    .line 229
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v8, p1}, Lcom/uc/sdk/ulog/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    :goto_2
    const-string p1, "action"

    .line 243
    .line 244
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v0, "actively_close_process"

    .line 249
    .line 250
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    const-string p1, "KEY_VNET_ACTIVELY_CLOSE_PROCESS"

    .line 257
    .line 258
    const-string v0, "1"

    .line 259
    .line 260
    invoke-static {p1, v0}, Lix0/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    check-cast v1, Lcom/uc/vnet/service/VNetVpnService;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/uc/vnet/service/VNetVpnService;->e()V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_b
    const-wide/16 v1, -0x1

    .line 270
    .line 271
    invoke-virtual {p2, v9, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    iput-wide v1, v7, Lkx0/d;->m:J

    .line 276
    .line 277
    new-instance p1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string/jumbo v1, "\u5b50\u8fdb\u7a0b\u6536\u5230 MSG_NOTIFICATION_START_ACK_TASK\uff0cack \u4e0a\u62a5\u5468\u671f = "

    .line 280
    .line 281
    .line 282
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget-wide v1, v7, Lkx0/d;->m:J

    .line 286
    .line 287
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v1, "ms"

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {v8, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-wide v1, v7, Lkx0/d;->m:J

    .line 303
    .line 304
    cmp-long p1, v1, v5

    .line 305
    .line 306
    if-lez p1, :cond_e

    .line 307
    .line 308
    iget-object p1, v7, Lkx0/d;->y:Lkx0/c;

    .line 309
    .line 310
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, v7, Lkx0/d;->y:Lkx0/c;

    .line 314
    .line 315
    iget-wide v1, v7, Lkx0/d;->m:J

    .line 316
    .line 317
    invoke-static {v0, p1, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_c
    iget-object p1, p1, Lkx0/d;->a:Llibvnet/VNetPoint;

    .line 322
    .line 323
    invoke-virtual {p1}, Llibvnet/VNetPoint;->getIsRunning()Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_d

    .line 328
    .line 329
    check-cast v1, Lcom/uc/vnet/service/VNetVpnService;

    .line 330
    .line 331
    const/16 p1, 0xb

    .line 332
    .line 333
    invoke-static {v1, p1, v4}, Lcom/uc/vnet/util/b;->e(Landroid/content/Context;ILjava/io/Serializable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_d
    check-cast v1, Lcom/uc/vnet/service/VNetVpnService;

    .line 338
    .line 339
    const/16 p1, 0xc

    .line 340
    .line 341
    invoke-static {v1, p1, v4}, Lcom/uc/vnet/util/b;->e(Landroid/content/Context;ILjava/io/Serializable;)V

    .line 342
    .line 343
    .line 344
    :cond_e
    :goto_3
    if-eqz p2, :cond_13

    .line 345
    .line 346
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    const-string p2, "android.intent.action.SCREEN_OFF"

    .line 354
    .line 355
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    const-string v0, "VNet"

    .line 360
    .line 361
    if-nez p2, :cond_10

    .line 362
    .line 363
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 364
    .line 365
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-nez p1, :cond_f

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_f
    const-string p1, "SCREEN_ON, start querying stats"

    .line 373
    .line 374
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v7}, Lkx0/d;->c(Lkx0/d;)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_10
    const-string p1, "SCREEN_OFF, stop querying stats"

    .line 382
    .line 383
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, v7, Lkx0/d;->i:Lio/reactivex/rxjava3/internal/observers/b;

    .line 387
    .line 388
    if-eqz p1, :cond_13

    .line 389
    .line 390
    invoke-static {p1}, Li41/a;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 391
    .line 392
    .line 393
    iput-object v3, v7, Lkx0/d;->i:Lio/reactivex/rxjava3/internal/observers/b;

    .line 394
    .line 395
    iget-object p1, v7, Lkx0/d;->e:Lcom/uc/vnet/bean/ProfileItem;

    .line 396
    .line 397
    if-eqz p1, :cond_11

    .line 398
    .line 399
    iget-object v3, p1, Lcom/uc/vnet/bean/ProfileItem;->remarks:Ljava/lang/String;

    .line 400
    .line 401
    :cond_11
    move-object v8, v3

    .line 402
    invoke-static {}, Lcom/uc/common/util/concurrent/ThreadManager;->f()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_12

    .line 407
    .line 408
    invoke-virtual {v7, v8}, Lkx0/d;->q(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_4

    .line 412
    :cond_12
    new-instance v6, Lke0/a;

    .line 413
    .line 414
    const-wide/16 v9, 0x0

    .line 415
    .line 416
    const-wide/16 v11, 0x0

    .line 417
    .line 418
    invoke-direct/range {v6 .. v12}, Lke0/a;-><init>(Lkx0/d;Ljava/lang/String;JJ)V

    .line 419
    .line 420
    .line 421
    const/4 p1, 0x2

    .line 422
    invoke-static {p1, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    :cond_13
    :goto_4
    return-void
.end method
