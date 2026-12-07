.class public final Lcom/uc/business/udrive/upload/a;
.super Landroid/content/BroadcastReceiver;
.source "ProGuard"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/uc/business/udrive/upload/a;->a:I

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/uc/business/udrive/upload/b;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lcom/uc/business/udrive/upload/a;->a:I

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/uc/business/udrive/upload/a;->a:I

    .line 2
    .line 3
    const-string v1, "0"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {v4}, La0/a;->f(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v0, "receiver:"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-array p2, v3, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {p1, v2, p2}, La0/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    new-instance p1, Lvr/f1;

    .line 41
    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    invoke-direct {p1, p2}, Lvr/f1;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sget-object p2, Lz/b;->a:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "android.intent.action.ACTION_SHUTDOWN"

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/uc/browser/CrashSDKWrapper;->s()V

    .line 66
    .line 67
    .line 68
    const-string p1, "E22B69B8916227BEB262B29C0458F581"

    .line 69
    .line 70
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-boolean v4, p2, Lvr/q;->A:Z

    .line 79
    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    const-string p1, "st_01"

    .line 83
    .line 84
    invoke-static {v4, p1}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/UCMobile/model/j0;->n()V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void

    .line 91
    :pswitch_1
    sget p1, Lvr/v0;->a:I

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_2
    if-eqz p2, :cond_9

    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_9

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    if-eqz v2, :cond_9

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const v1, -0x304ed112

    .line 120
    .line 121
    .line 122
    if-eq v0, v1, :cond_7

    .line 123
    .line 124
    const v1, 0x1f50b9c2

    .line 125
    .line 126
    .line 127
    if-eq v0, v1, :cond_5

    .line 128
    .line 129
    const v1, 0x5c1076e2

    .line 130
    .line 131
    .line 132
    if-eq v0, v1, :cond_3

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    const-string v0, "android.intent.action.PACKAGE_ADDED"

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_4

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const/16 v1, 0x442

    .line 149
    .line 150
    invoke-static {v1, p1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, p1, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/16 v1, 0x443

    .line 172
    .line 173
    invoke-static {v1, p1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0, p1, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    const-string v0, "android.intent.action.PACKAGE_REPLACED"

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_8

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_8
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v1, 0x444

    .line 195
    .line 196
    invoke-static {v1, p1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v0, p1, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_0
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const/16 v0, 0x441

    .line 215
    .line 216
    invoke-static {v0, p2}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1, p2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sget-object p2, Lqi0/a;->e:Landroid/os/Handler;

    .line 229
    .line 230
    new-instance v0, Lcom/uc/framework/ui/widget/dialog/h0;

    .line 231
    .line 232
    const/16 v1, 0xc

    .line 233
    .line 234
    invoke-direct {v0, p1, v1}, Lcom/uc/framework/ui/widget/dialog/h0;-><init>(Landroid/content/Context;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_3
    if-eqz p2, :cond_b

    .line 242
    .line 243
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-nez p1, :cond_a

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_b

    .line 261
    .line 262
    const-string p1, "bounce_type"

    .line 263
    .line 264
    filled-new-array {p1, v1}, [Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string p2, "nbusi"

    .line 269
    .line 270
    const-string v0, "bounce"

    .line 271
    .line 272
    invoke-static {p2, v0, p1}, Lp01/s;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_1
    return-void

    .line 276
    :pswitch_4
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->b()Landroid/net/NetworkInfo;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    sput-object p1, Lcom/uc/common/util/net/NetworkUtil;->a:Landroid/net/NetworkInfo;

    .line 281
    .line 282
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->k()Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    sput-boolean p1, Lcom/uc/common/util/net/NetworkUtil;->d:Z

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string v0, "android.intent.action.SCREEN_OFF"

    .line 294
    .line 295
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_c

    .line 300
    .line 301
    sput-boolean v3, Lcom/UCMobile/main/NotificationService;->v:Z

    .line 302
    .line 303
    :cond_c
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    const-string p2, "android.intent.action.SCREEN_ON"

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_d

    .line 314
    .line 315
    sput-boolean v4, Lcom/UCMobile/main/NotificationService;->v:Z

    .line 316
    .line 317
    invoke-static {}, Lcom/UCMobile/main/NotificationService;->a()V

    .line 318
    .line 319
    .line 320
    :cond_d
    return-void

    .line 321
    :pswitch_6
    invoke-static {}, Lhi0/d;->b()Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_e

    .line 326
    .line 327
    sget-object p1, Ldh0/x;->n:Ldh0/x;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Ldh0/x;->n()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    const-string/jumbo v0, "\u6536\u5230\u7f51\u7edc\u53d8\u5316\u901a\u77e5\uff0c\u4e3b\u8fdb\u7a0b\u66f4\u65b0 VNet \u72b6\u6001 = "

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    const-string v0, "VNetStatusProvider"

    .line 344
    .line 345
    invoke-static {v0, p2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    sget-boolean p2, Ldh0/d0;->a:Z

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-static {}, Ldh0/x;->n()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    const-string p2, "2D92EDE67039BEFBCB68A97033B6E9D2"

    .line 358
    .line 359
    invoke-static {p2, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Ldh0/x;->m()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const-string p2, "1685A06CCD9CDFA2ED7565FBB90F3F8D"

    .line 367
    .line 368
    invoke-static {p2, p1}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_e
    const-string/jumbo p1, "updateVNetState\uff0ccurState = "

    .line 372
    .line 373
    .line 374
    const-string p2, "enable_efs_reporter"

    .line 375
    .line 376
    invoke-static {v4, p2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 377
    .line 378
    .line 379
    move-result p2

    .line 380
    if-ne p2, v4, :cond_10

    .line 381
    .line 382
    invoke-static {}, Ly20/f0;->a()V

    .line 383
    .line 384
    .line 385
    :try_start_0
    const-string p2, "Wpk.Report"

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Ldh0/d0;->b()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string/jumbo p1, "\uff0cregion_id = "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-static {}, Ldh0/d0;->c()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    invoke-static {p2, p1}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    sget-object p1, Ly20/f0;->a:Lcom/efs/sdk/base/EfsReporter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 420
    .line 421
    const-string/jumbo p2, "wk_vnet_l"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v0, "wk_vnet"

    .line 425
    .line 426
    .line 427
    if-eqz p1, :cond_f

    .line 428
    .line 429
    :try_start_1
    invoke-virtual {p1}, Lcom/efs/sdk/base/EfsReporter;->getWPKReporter()Lcom/efs/sdk/base/WPKReporter;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-static {}, Ldh0/d0;->b()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-virtual {p1, v0, v2}, Lcom/efs/sdk/base/WPKReporter;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    sget-object p1, Ly20/f0;->a:Lcom/efs/sdk/base/EfsReporter;

    .line 441
    .line 442
    invoke-virtual {p1}, Lcom/efs/sdk/base/EfsReporter;->getWPKReporter()Lcom/efs/sdk/base/WPKReporter;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    invoke-static {}, Ldh0/d0;->c()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {p1, p2, v2}, Lcom/efs/sdk/base/WPKReporter;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto :goto_2

    .line 454
    :catchall_0
    move-exception p1

    .line 455
    goto :goto_3

    .line 456
    :cond_f
    :goto_2
    sget-object p1, Ly20/f0;->b:Ljava/util/HashMap;

    .line 457
    .line 458
    if-eqz p1, :cond_10

    .line 459
    .line 460
    invoke-static {}, Ldh0/d0;->b()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    sget-object p1, Ly20/f0;->b:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-static {}, Ldh0/d0;->c()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :goto_3
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    :cond_10
    :goto_4
    sget-object p1, Lqc0/d;->n:Lqc0/d;

    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    new-instance p1, Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 488
    .line 489
    .line 490
    sget-boolean p2, Lcom/uc/common/util/net/NetworkUtil;->d:Z

    .line 491
    .line 492
    if-eqz p2, :cond_11

    .line 493
    .line 494
    const-string v1, "1"

    .line 495
    .line 496
    :cond_11
    const-string/jumbo p2, "vpn"

    .line 497
    .line 498
    .line 499
    invoke-virtual {p1, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    sget-object p2, Lnq/g$a;->a:Lnq/g;

    .line 503
    .line 504
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    invoke-static {p1}, Lnq/g;->g(Ljava/util/HashMap;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :pswitch_7
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-eqz p1, :cond_12

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_12
    sget-object p1, Lcom/uc/business/udrive/upload/b;->a:Lhm/n;

    .line 519
    .line 520
    sget-object p1, Lcom/uc/business/udrive/b;->v:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {}, Lyw0/b;->a()Z

    .line 523
    .line 524
    .line 525
    move-result p2

    .line 526
    if-eqz p2, :cond_13

    .line 527
    .line 528
    invoke-static {v3}, Lyw0/a;->a(Z)Landroid/net/NetworkInfo;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    if-eqz p2, :cond_13

    .line 533
    .line 534
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_13

    .line 539
    .line 540
    invoke-virtual {p2}, Landroid/net/NetworkInfo;->getType()I

    .line 541
    .line 542
    .line 543
    move-result p2

    .line 544
    if-eqz p2, :cond_13

    .line 545
    .line 546
    sget-object p2, Lcom/uc/clouddrive/upload/UploadManager$a;->a:Lcom/uc/clouddrive/upload/UploadManager;

    .line 547
    .line 548
    invoke-virtual {p2, p1}, Lcom/uc/clouddrive/upload/UploadManager;->h(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_13
    sget-object p2, Lcom/uc/clouddrive/upload/UploadManager$a;->a:Lcom/uc/clouddrive/upload/UploadManager;

    .line 553
    .line 554
    invoke-virtual {p2, p1}, Lcom/uc/clouddrive/upload/UploadManager;->p(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_5
    return-void

    .line 558
    nop

    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
