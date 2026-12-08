.class public final synthetic Lcom/adjust/sdk/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/adjust/sdk/s;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/adjust/sdk/s;->n:I

    .line 4
    .line 5
    const-string v2, "gaid"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/inmobi/media/Ya;->a(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/inmobi/media/De;->d(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/inmobi/media/De;->b(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/adsurge/adn/G0/d;->b(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    iget-object v3, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v0, Lmh0/d;->c:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/Dialog;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v2, Lnh0/j;

    .line 52
    .line 53
    const/16 v0, 0xc5e

    .line 54
    .line 55
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v0, "getUCString(...)"

    .line 60
    .line 61
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/16 v5, 0xc5f

    .line 65
    .line 66
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/16 v6, 0xc60

    .line 71
    .line 72
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0xc61

    .line 80
    .line 81
    invoke-static {v7}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/16 v11, 0xe0

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    const/4 v10, 0x0

    .line 94
    invoke-direct/range {v2 .. v12}, Lnh0/j;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lm80/a;

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    invoke-direct {v0, v3}, Lm80/a;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v2, Lnh0/j;->A:Lkotlin/jvm/functions/Function0;

    .line 104
    .line 105
    new-instance v0, Lm80/a;

    .line 106
    .line 107
    const/4 v3, 0x3

    .line 108
    invoke-direct {v0, v3}, Lm80/a;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, v2, Lnh0/j;->B:Lkotlin/jvm/functions/Function0;

    .line 112
    .line 113
    new-instance v0, Lm80/a;

    .line 114
    .line 115
    const/4 v3, 0x4

    .line 116
    invoke-direct {v0, v3}, Lm80/a;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v2, Lnh0/j;->C:Lkotlin/jvm/functions/Function0;

    .line 120
    .line 121
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lmh0/d;->c:Ljava/lang/ref/WeakReference;

    .line 127
    .line 128
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 129
    .line 130
    .line 131
    const-string v8, "vpn_disconnect_notice_toast"

    .line 132
    .line 133
    const-string v3, ""

    .line 134
    .line 135
    const-string v4, ""

    .line 136
    .line 137
    const-string v5, ""

    .line 138
    .line 139
    const-string v6, "vpn_disconnect"

    .line 140
    .line 141
    const-string v7, "notice_toast"

    .line 142
    .line 143
    invoke-static/range {v3 .. v9}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_4
    iget-object v11, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 148
    .line 149
    sget-object v0, Lmh0/d;->a:Lmh0/d;

    .line 150
    .line 151
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    instance-of v0, v0, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 163
    .line 164
    if-eqz v0, :cond_1

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_1
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    const/16 v2, 0x563

    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    if-eqz v2, :cond_2

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_2

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    sget-object v0, Lmh0/d;->d:Ljava/lang/ref/WeakReference;

    .line 195
    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Landroid/app/Dialog;

    .line 203
    .line 204
    if-eqz v0, :cond_3

    .line 205
    .line 206
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 207
    .line 208
    .line 209
    :cond_3
    new-instance v10, Lmh0/d$a;

    .line 210
    .line 211
    new-instance v14, Lcom/uc/advertise/adapter/noah/k1;

    .line 212
    .line 213
    const/16 v0, 0x1b

    .line 214
    .line 215
    invoke-direct {v14, v11, v0}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    new-instance v15, Lm80/a;

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    invoke-direct {v15, v0}, Lm80/a;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const-wide/16 v12, 0x1388

    .line 225
    .line 226
    invoke-direct/range {v10 .. v15}, Lmh0/d$a;-><init>(Landroid/content/Context;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 230
    .line 231
    invoke-direct {v2, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sput-object v2, Lmh0/d;->d:Ljava/lang/ref/WeakReference;

    .line 235
    .line 236
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 237
    .line 238
    .line 239
    invoke-static {v11}, Lcom/uc/vnet/util/e;->a(Landroid/content/Context;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_4

    .line 244
    .line 245
    const-string v8, "vpn_disconnect_retry_toast"

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    const-string v3, ""

    .line 249
    .line 250
    const-string v4, ""

    .line 251
    .line 252
    const-string v5, ""

    .line 253
    .line 254
    const-string v6, "vpn_disconnect"

    .line 255
    .line 256
    const-string v7, "retry_toast"

    .line 257
    .line 258
    invoke-static/range {v3 .. v9}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 259
    .line 260
    .line 261
    goto :goto_0

    .line 262
    :cond_4
    const-string v15, "vpn_disconnect_toast"

    .line 263
    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const-string v10, ""

    .line 267
    .line 268
    const-string v11, ""

    .line 269
    .line 270
    const-string v12, ""

    .line 271
    .line 272
    const-string v13, "vpn_disconnect"

    .line 273
    .line 274
    const-string v14, "toast"

    .line 275
    .line 276
    invoke-static/range {v10 .. v16}, Lcom/uc/business/vnet/util/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 277
    .line 278
    .line 279
    :goto_0
    sput-boolean v0, Lmh0/d;->e:Z

    .line 280
    .line 281
    sget-object v0, Lmh0/d;->a:Lmh0/d;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v0, Ldh0/s;->a:Ldh0/s;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v0, "FLAG_MMKV_VNET_ERROR_DISCONNECT"

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-static {v0, v2}, Ldh0/s;->c(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    :goto_1
    return-void

    .line 298
    :pswitch_5
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 299
    .line 300
    sget-object v2, Lo9/n1;->a:Lo9/n1;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Lo9/n1;->a(Landroid/content/Context;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_6
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 310
    .line 311
    :try_start_0
    sget-object v3, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v0}, Lcom/uc/advertise/common/o0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v3, Lcom/uc/advertise/common/o0;->b:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Lcom/tencent/mmkv/MMKV;

    .line 327
    .line 328
    invoke-virtual {v4, v2, v0}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 329
    .line 330
    .line 331
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lcom/tencent/mmkv/MMKV;

    .line 336
    .line 337
    invoke-virtual {v0}, Lcom/tencent/mmkv/MMKV;->v()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_2

    .line 341
    :catch_0
    move-exception v0

    .line 342
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 348
    .line 349
    if-eqz v0, :cond_5

    .line 350
    .line 351
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 356
    .line 357
    .line 358
    :cond_5
    :goto_2
    return-void

    .line 359
    :pswitch_7
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 360
    .line 361
    sget-object v3, Lcom/uc/advertise/common/o0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    sget-object v4, Lcom/uc/advertise/common/o0;->f:Ljava/util/concurrent/CountDownLatch;

    .line 364
    .line 365
    :try_start_1
    sget-object v5, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, Lcom/uc/advertise/common/o0;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    sget-object v5, Lcom/uc/advertise/common/o0;->b:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Lcom/tencent/mmkv/MMKV;

    .line 384
    .line 385
    invoke-virtual {v6, v2, v0}, Lcom/tencent/mmkv/MMKV;->m(Ljava/lang/String;Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lcom/tencent/mmkv/MMKV;

    .line 393
    .line 394
    invoke-virtual {v2}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    .line 399
    .line 400
    :cond_6
    :goto_3
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :catchall_0
    move-exception v0

    .line 405
    goto :goto_5

    .line 406
    :catch_1
    move-exception v0

    .line 407
    :try_start_2
    sget-object v2, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    const-string v2, ""

    .line 413
    .line 414
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    instance-of v0, v0, Ljava/lang/InterruptedException;

    .line 418
    .line 419
    if-eqz v0, :cond_6

    .line 420
    .line 421
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :goto_4
    return-void

    .line 430
    :goto_5
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 431
    .line 432
    .line 433
    throw v0

    .line 434
    :pswitch_8
    iget-object v0, v1, Lcom/adjust/sdk/s;->u:Landroid/content/Context;

    .line 435
    .line 436
    invoke-static {v0}, Lcom/adjust/sdk/AdjustInstance;->c(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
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
