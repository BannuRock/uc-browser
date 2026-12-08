.class public Lcom/uc/base/push/business/UpsBizService;
.super Lpq0/b;
.source "ProGuard"


# instance fields
.field public d:Lap/l;


# direct methods
.method public constructor <init>(Lpq0/a;Lap/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpq0/b;-><init>(Lpq0/a;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/uc/base/push/business/UpsBizService;->g(Lap/l;)V

    return-void
.end method

.method public constructor <init>(Lpq0/a;Lap/l;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p3}, Lpq0/b;-><init>(Lpq0/a;I)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/uc/base/push/business/UpsBizService;->g(Lap/l;)V

    return-void
.end method


# virtual methods
.method public final c(Lpq0/h;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Lpq0/h;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x10000

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_22

    .line 9
    .line 10
    invoke-virtual {p1}, Lpq0/h;->g()S

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_e

    .line 19
    .line 20
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/uc/base/push/business/UpsBizService;->h(Lpq0/h;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_e

    .line 24
    .line 25
    :pswitch_1
    invoke-virtual {p0, p1}, Lcom/uc/base/push/business/UpsBizService;->i(Lpq0/h;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_e

    .line 29
    .line 30
    :pswitch_2
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_31

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    goto/16 :goto_e

    .line 43
    .line 44
    :cond_0
    const-string v3, "pervade_action"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 51
    .line 52
    check-cast v4, Lwa0/h;

    .line 53
    .line 54
    invoke-virtual {v4}, Lwa0/h;->a()Lpo/e;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v4, v4, Lpo/e;->c:Lvo/a;

    .line 59
    .line 60
    const-string v5, "push_pervade_show"

    .line 61
    .line 62
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    const-string p1, "pervade_scene"

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 75
    .line 76
    const-string/jumbo v1, "tryShowPushPervadeMsgPanel --- size = "

    .line 77
    .line 78
    .line 79
    iget-object v5, v4, Lvo/a;->v:Ljava/util/ArrayList;

    .line 80
    .line 81
    monitor-enter v5

    .line 82
    :try_start_0
    invoke-virtual {v4, v0, v2}, Lvo/a;->k(Landroid/content/Context;Z)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "ups-push_show"

    .line 86
    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v4, Lvo/a;->v:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v3, v1}, Lqo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v4, Lvo/a;->v:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    monitor-exit v5

    .line 118
    goto/16 :goto_e

    .line 119
    .line 120
    :catchall_0
    move-exception p1

    .line 121
    goto :goto_3

    .line 122
    :cond_1
    iput-boolean v2, v4, Lvo/a;->D:Z

    .line 123
    .line 124
    move v1, v2

    .line 125
    :goto_0
    iget-object v3, v4, Lvo/a;->v:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-ge v1, v3, :cond_5

    .line 132
    .line 133
    iget-object v3, v4, Lvo/a;->v:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lbp/a;

    .line 140
    .line 141
    iget-object v6, v3, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 142
    .line 143
    const-string v7, "show_occasion"

    .line 144
    .line 145
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v2, v6}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-virtual {v3}, Lbp/a;->c()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v4, v0, v6}, Lvo/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-boolean v6, v4, Lvo/a;->D:Z

    .line 170
    .line 171
    if-nez v6, :cond_4

    .line 172
    .line 173
    const/4 v1, 0x6

    .line 174
    iput v1, v3, Lbp/a;->mShowEvent:I

    .line 175
    .line 176
    new-instance v1, Lzo/c;

    .line 177
    .line 178
    new-instance v2, Lpg0/m;

    .line 179
    .line 180
    const/16 v6, 0x1b

    .line 181
    .line 182
    invoke-direct {v2, v6, v4, p1}, Lpg0/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v0, v2}, Lzo/c;-><init>(Landroid/content/Context;Lzo/b;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v1, Lum0/f;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Landroid/content/Context;

    .line 191
    .line 192
    if-eqz p1, :cond_5

    .line 193
    .line 194
    iget-object p1, v1, Lum0/f;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Lzo/b;

    .line 197
    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Lzo/c;->b(Lbp/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    :goto_2
    monitor-exit v5

    .line 208
    goto/16 :goto_e

    .line 209
    .line 210
    :goto_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    throw p1

    .line 212
    :cond_6
    const-string v2, "push_pervade_get_show_time"

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_7

    .line 219
    .line 220
    sget-object p1, Lhi0/a;->a:Landroid/content/Context;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 226
    .line 227
    const-string v2, "com.UCMobile.taobao.push"

    .line 228
    .line 229
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v2, "notify_push"

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    const-string v2, "notify_push_show"

    .line 238
    .line 239
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 240
    .line 241
    .line 242
    const-string v1, "notify_push_last_show_time"

    .line 243
    .line 244
    invoke-static {p1}, Lbp/c;->c(Landroid/content/Context;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 259
    .line 260
    .line 261
    goto/16 :goto_e

    .line 262
    .line 263
    :cond_7
    const-string v1, "push_pervade_has_showed"

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    const-string p1, "push_content"

    .line 272
    .line 273
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    goto/16 :goto_e

    .line 284
    .line 285
    :cond_8
    iget-object v0, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 286
    .line 287
    check-cast v0, Lwa0/h;

    .line 288
    .line 289
    invoke-virtual {v0}, Lwa0/h;->a()Lpo/e;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iget-object v0, v0, Lpo/e;->d:Lwo/a;

    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lwo/a;->a(Ljava/lang/String;)Lbp/a;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    if-eqz p1, :cond_31

    .line 300
    .line 301
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 302
    .line 303
    invoke-virtual {p1}, Lbp/a;->c()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v4, v0, v1}, Lvo/a;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 311
    .line 312
    iget-object v1, v4, Lvo/a;->A:Lqo/b;

    .line 313
    .line 314
    invoke-virtual {v1, v0, p1}, Lqo/b;->f(Landroid/content/Context;Lbp/a;)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_e

    .line 318
    .line 319
    :cond_9
    const-string v0, "push_pervade_close"

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_a

    .line 326
    .line 327
    invoke-virtual {p0, p1}, Lcom/uc/base/push/business/UpsBizService;->i(Lpq0/h;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_e

    .line 331
    .line 332
    :cond_a
    const-string v0, "push_pervade_click"

    .line 333
    .line 334
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_31

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lcom/uc/base/push/business/UpsBizService;->h(Lpq0/h;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :pswitch_3
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    const-string v0, "msgId"

    .line 350
    .line 351
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    const-string v3, "push_msg"

    .line 355
    .line 356
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    const-string v4, "channel"

    .line 361
    .line 362
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_31

    .line 371
    .line 372
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_31

    .line 377
    .line 378
    iget-object v5, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 379
    .line 380
    check-cast v5, Lwa0/h;

    .line 381
    .line 382
    invoke-virtual {v5}, Lwa0/h;->a()Lpo/e;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    iget-object v6, p0, Lpq0/b;->a:Lpq0/a;

    .line 387
    .line 388
    iget-object v6, v6, Lpq0/a;->y:Landroid/content/Context;

    .line 389
    .line 390
    iget-object v5, v5, Lpo/e;->b:Lro/c;

    .line 391
    .line 392
    iget-object v7, v5, Lro/c;->c:Lqo/b;

    .line 393
    .line 394
    const-string/jumbo v8, "ups-push_show"

    .line 395
    .line 396
    .line 397
    new-instance v9, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v10, "onMessage:channel="

    .line 400
    .line 401
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    const-string v10, ", msg="

    .line 408
    .line 409
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    invoke-static {v8, v9}, Lqo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    iget-object v9, v5, Lro/c;->a:Lwo/a;

    .line 423
    .line 424
    invoke-virtual {v9, v3}, Lwo/a;->a(Ljava/lang/String;)Lbp/a;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    if-eqz v9, :cond_1d

    .line 429
    .line 430
    iput-object p1, v9, Lbp/a;->mPushChannel:Ljava/lang/String;

    .line 431
    .line 432
    const-string p1, "1"

    .line 433
    .line 434
    const-string/jumbo v0, "|"

    .line 435
    .line 436
    .line 437
    iget-object v3, v9, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 438
    .line 439
    const-string v4, "test"

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_c

    .line 450
    .line 451
    :cond_b
    move v0, v2

    .line 452
    goto/16 :goto_a

    .line 453
    .line 454
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    const-string v4, "recent_msgs_"

    .line 457
    .line 458
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    iget-object v4, v9, Lbp/a;->mCmd:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 464
    .line 465
    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_d

    .line 468
    .line 469
    iget-object v4, v9, Lbp/a;->mBusinessType:Ljava/lang/String;

    .line 470
    .line 471
    :cond_d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v6, v3}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v3, v0, v1}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    const-string v4, "recent_msgs"

    .line 487
    .line 488
    invoke-static {v6, v4}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    invoke-static {v4, v0, v1}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    const-string v10, "recent_msgs_local"

    .line 497
    .line 498
    invoke-static {v6, v10}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    invoke-static {v10, v0, v1}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    iget-object v10, v9, Lbp/a;->mItemId:Ljava/lang/String;

    .line 507
    .line 508
    invoke-static {v10}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 509
    .line 510
    .line 511
    move-result v10

    .line 512
    if-nez v10, :cond_13

    .line 513
    .line 514
    array-length v10, v3

    .line 515
    move v11, v2

    .line 516
    :goto_4
    if-ge v11, v10, :cond_f

    .line 517
    .line 518
    aget-object v12, v3, v11

    .line 519
    .line 520
    iget-object v13, v9, Lbp/a;->mItemId:Ljava/lang/String;

    .line 521
    .line 522
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    if-eqz v12, :cond_e

    .line 527
    .line 528
    :goto_5
    move v0, v1

    .line 529
    goto :goto_a

    .line 530
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 531
    .line 532
    goto :goto_4

    .line 533
    :cond_f
    array-length v10, v4

    .line 534
    move v11, v2

    .line 535
    :goto_6
    if-ge v11, v10, :cond_11

    .line 536
    .line 537
    aget-object v12, v4, v11

    .line 538
    .line 539
    iget-object v13, v9, Lbp/a;->mItemId:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-eqz v12, :cond_10

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 549
    .line 550
    goto :goto_6

    .line 551
    :cond_11
    array-length v10, v0

    .line 552
    move v11, v2

    .line 553
    :goto_7
    if-ge v11, v10, :cond_13

    .line 554
    .line 555
    aget-object v12, v0, v11

    .line 556
    .line 557
    iget-object v13, v9, Lbp/a;->mItemId:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v12

    .line 563
    if-eqz v12, :cond_12

    .line 564
    .line 565
    goto :goto_5

    .line 566
    :cond_12
    add-int/lit8 v11, v11, 0x1

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_13
    invoke-virtual {v9}, Lbp/a;->c()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    if-nez v10, :cond_b

    .line 578
    .line 579
    array-length v10, v3

    .line 580
    move v11, v2

    .line 581
    :goto_8
    if-ge v11, v10, :cond_15

    .line 582
    .line 583
    aget-object v12, v3, v11

    .line 584
    .line 585
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-eqz v12, :cond_14

    .line 590
    .line 591
    goto :goto_5

    .line 592
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_15
    array-length v3, v4

    .line 596
    move v10, v2

    .line 597
    :goto_9
    if-ge v10, v3, :cond_b

    .line 598
    .line 599
    aget-object v11, v4, v10

    .line 600
    .line 601
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v11

    .line 605
    if-eqz v11, :cond_16

    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_16
    add-int/lit8 v10, v10, 0x1

    .line 609
    .line 610
    goto :goto_9

    .line 611
    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v9}, Lbp/a;->c()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_19

    .line 623
    .line 624
    iget-object v3, v9, Lbp/a;->mPushChannel:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eqz v3, :cond_17

    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_17
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 634
    .line 635
    .line 636
    const-string v3, "0"

    .line 637
    .line 638
    invoke-static {v9}, Lqo/b;->a(Lbp/a;)Ljava/util/HashMap;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const-string v10, "app_stat"

    .line 643
    .line 644
    invoke-static {v6}, Lqo/b;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v11

    .line 648
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    const-string v10, "duplicate"

    .line 652
    .line 653
    if-eqz v0, :cond_18

    .line 654
    .line 655
    move-object v3, p1

    .line 656
    :cond_18
    invoke-virtual {v4, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    const-string v3, "real"

    .line 660
    .line 661
    invoke-virtual {v4, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    iget-object p1, v7, Lqo/b;->a:Lap/k;

    .line 665
    .line 666
    const-string v3, "push_detail"

    .line 667
    .line 668
    invoke-interface {p1, v3, v4}, Lap/k;->stat(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 669
    .line 670
    .line 671
    :cond_19
    :goto_b
    if-eqz v0, :cond_1a

    .line 672
    .line 673
    new-instance p1, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    const-string v0, "itemId="

    .line 676
    .line 677
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    iget-object v0, v9, Lbp/a;->mItemId:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v0, ",msgId="

    .line 686
    .line 687
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    iget-object v0, v9, Lbp/a;->mMsgId:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    const-string v0, " is duplicate"

    .line 696
    .line 697
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-static {v8, p1}, Lqo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_e

    .line 708
    .line 709
    :cond_1a
    iget-object p1, v9, Lbp/a;->mCmd:Ljava/lang/String;

    .line 710
    .line 711
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    if-eqz v0, :cond_1b

    .line 716
    .line 717
    iget-object p1, v9, Lbp/a;->mBusinessType:Ljava/lang/String;

    .line 718
    .line 719
    :cond_1b
    invoke-virtual {v9}, Lbp/a;->c()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v6, v0, p1}, Lbp/c;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    iget-object v0, v9, Lbp/a;->mItemId:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v6, v0, p1}, Lbp/c;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object p1, v5, Lro/c;->b:Lap/c;

    .line 732
    .line 733
    iget-object v0, v9, Lbp/a;->mBusinessType:Ljava/lang/String;

    .line 734
    .line 735
    invoke-interface {p1, v0}, Lap/c;->match(Ljava/lang/String;)Lap/e;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    if-eqz p1, :cond_1c

    .line 740
    .line 741
    invoke-interface {p1, v9}, Lap/e;->b(Lbp/a;)V

    .line 742
    .line 743
    .line 744
    :cond_1c
    invoke-static {v6}, Lbp/c;->a(Landroid/content/Context;)V

    .line 745
    .line 746
    .line 747
    const-string p1, "last_arrive_count"

    .line 748
    .line 749
    invoke-static {v6, p1}, Lbp/c;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object p1

    .line 753
    invoke-static {v2, p1}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 754
    .line 755
    .line 756
    move-result p1

    .line 757
    add-int/2addr p1, v1

    .line 758
    const-string v0, "last_arrive_count"

    .line 759
    .line 760
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    invoke-static {v6, v0, p1}, Lbp/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_e

    .line 768
    .line 769
    :cond_1d
    const-string v1, "item_id"

    .line 770
    .line 771
    const-string v2, "pushMsgId"

    .line 772
    .line 773
    const-string v5, "bus"

    .line 774
    .line 775
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-eqz v6, :cond_1e

    .line 780
    .line 781
    goto/16 :goto_e

    .line 782
    .line 783
    :cond_1e
    :try_start_2
    new-instance v6, Lorg/json/JSONObject;

    .line 784
    .line 785
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 786
    .line 787
    .line 788
    goto :goto_c

    .line 789
    :catch_0
    const/4 v6, 0x0

    .line 790
    :goto_c
    if-nez v6, :cond_1f

    .line 791
    .line 792
    goto/16 :goto_e

    .line 793
    .line 794
    :cond_1f
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    const-string v8, "notification"

    .line 803
    .line 804
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    const-string v9, ""

    .line 809
    .line 810
    if-eqz v8, :cond_20

    .line 811
    .line 812
    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    :cond_20
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    invoke-static {v8}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    if-eqz v10, :cond_21

    .line 825
    .line 826
    const-string v10, "exts"

    .line 827
    .line 828
    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    if-eqz v6, :cond_21

    .line 833
    .line 834
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v8

    .line 838
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    :cond_21
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    .line 844
    .line 845
    new-instance v2, Ljava/util/HashMap;

    .line 846
    .line 847
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 848
    .line 849
    .line 850
    const-string v6, "msgid"

    .line 851
    .line 852
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    const-string v0, "puid"

    .line 856
    .line 857
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    invoke-virtual {v2, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    iget-object p1, v7, Lqo/b;->a:Lap/k;

    .line 870
    .line 871
    const-string v0, "rec_badpush"

    .line 872
    .line 873
    invoke-interface {p1, v0, v2}, Lap/k;->stat(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 874
    .line 875
    .line 876
    goto/16 :goto_e

    .line 877
    .line 878
    :cond_22
    const-string/jumbo v0, "ups-push_show"

    .line 879
    .line 880
    .line 881
    invoke-virtual {p1}, Lpq0/h;->g()S

    .line 882
    .line 883
    .line 884
    move-result v1

    .line 885
    const/16 v3, 0x12d

    .line 886
    .line 887
    const/4 v4, 0x2

    .line 888
    if-eq v1, v3, :cond_29

    .line 889
    .line 890
    const/16 v2, 0x12e

    .line 891
    .line 892
    if-eq v1, v2, :cond_23

    .line 893
    .line 894
    goto/16 :goto_e

    .line 895
    .line 896
    :cond_23
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    const-string v2, "params"

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;

    .line 907
    .line 908
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 909
    .line 910
    .line 911
    move-result-object p1

    .line 912
    const-string v2, "extras"

    .line 913
    .line 914
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 915
    .line 916
    .line 917
    move-result-object p1

    .line 918
    if-eqz v1, :cond_31

    .line 919
    .line 920
    iget-short v1, v1, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->requestCode:S

    .line 921
    .line 922
    const/16 v2, 0x272e

    .line 923
    .line 924
    if-eq v1, v2, :cond_27

    .line 925
    .line 926
    if-eqz p1, :cond_31

    .line 927
    .line 928
    const-string v1, "push_show_delay"

    .line 929
    .line 930
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-eqz v1, :cond_31

    .line 935
    .line 936
    const-string v1, "handle alrm show delay msg"

    .line 937
    .line 938
    sget-object v2, Lqo/a;->a:Lap/b;

    .line 939
    .line 940
    if-eqz v2, :cond_24

    .line 941
    .line 942
    invoke-interface {v2, v1}, Lap/b;->v(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :cond_24
    const-string v1, "push_msg"

    .line 946
    .line 947
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object p1

    .line 951
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_31

    .line 956
    .line 957
    iget-object v1, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 958
    .line 959
    check-cast v1, Lwa0/h;

    .line 960
    .line 961
    invoke-virtual {v1}, Lwa0/h;->a()Lpo/e;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    iget-object v2, v1, Lpo/e;->d:Lwo/a;

    .line 966
    .line 967
    invoke-virtual {v2, p1}, Lwo/a;->a(Ljava/lang/String;)Lbp/a;

    .line 968
    .line 969
    .line 970
    move-result-object p1

    .line 971
    iget-object v1, v1, Lpo/e;->c:Lvo/a;

    .line 972
    .line 973
    sget-object v2, Lhi0/a;->a:Landroid/content/Context;

    .line 974
    .line 975
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    if-eqz v2, :cond_31

    .line 979
    .line 980
    if-nez p1, :cond_25

    .line 981
    .line 982
    goto/16 :goto_e

    .line 983
    .line 984
    :cond_25
    const/4 v3, 0x5

    .line 985
    iput v3, p1, Lbp/a;->mShowEvent:I

    .line 986
    .line 987
    invoke-virtual {p1}, Lbp/a;->c()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    new-instance v5, Ljava/lang/StringBuilder;

    .line 992
    .line 993
    const-string v6, "showPushMsgImmediately, msgid="

    .line 994
    .line 995
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    invoke-static {v0, v5}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1, v2, v4}, Lvo/a;->g(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_26

    .line 1013
    .line 1014
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    const-string v1, "showPushMsgImmediately, isMsgAlreadyShow\uff0c msgid="

    .line 1017
    .line 1018
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object p1

    .line 1028
    invoke-static {v0, p1}, Lqo/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_e

    .line 1032
    .line 1033
    :cond_26
    invoke-static {v2}, Lvo/a;->c(Landroid/content/Context;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_31

    .line 1038
    .line 1039
    invoke-virtual {v1, v3, v2, p1}, Lvo/a;->f(ILandroid/content/Context;Lbp/a;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_e

    .line 1043
    .line 1044
    :cond_27
    const-string p1, "handle alrm poll"

    .line 1045
    .line 1046
    sget-object v0, Lqo/a;->a:Lap/b;

    .line 1047
    .line 1048
    if-eqz v0, :cond_28

    .line 1049
    .line 1050
    invoke-interface {v0, p1}, Lap/b;->v(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_28
    invoke-virtual {p0, v4}, Lcom/uc/base/push/business/UpsBizService;->f(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {p0}, Lcom/uc/base/push/business/UpsBizService;->j()V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_e

    .line 1060
    .line 1061
    :cond_29
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 1062
    .line 1063
    .line 1064
    move-result-object p1

    .line 1065
    const-string v0, "intent"

    .line 1066
    .line 1067
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 1068
    .line 1069
    .line 1070
    move-result-object p1

    .line 1071
    check-cast p1, Landroid/content/Intent;

    .line 1072
    .line 1073
    if-eqz p1, :cond_31

    .line 1074
    .line 1075
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object p1

    .line 1079
    const-string v0, "handlebroadcast:"

    .line 1080
    .line 1081
    invoke-static {v0, p1}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    sget-object v1, Lqo/a;->a:Lap/b;

    .line 1086
    .line 1087
    if-eqz v1, :cond_2a

    .line 1088
    .line 1089
    invoke-interface {v1, v0}, Lap/b;->v(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_2a
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 1093
    .line 1094
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-eqz v0, :cond_2b

    .line 1099
    .line 1100
    invoke-virtual {p0, v4}, Lcom/uc/base/push/business/UpsBizService;->f(I)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_e

    .line 1104
    :cond_2b
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 1105
    .line 1106
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    const/4 v1, 0x3

    .line 1111
    if-eqz v0, :cond_2e

    .line 1112
    .line 1113
    sget-object p1, Lhi0/a;->a:Landroid/content/Context;

    .line 1114
    .line 1115
    if-nez p1, :cond_2c

    .line 1116
    .line 1117
    goto :goto_d

    .line 1118
    :cond_2c
    const-string v0, "keyguard"

    .line 1119
    .line 1120
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object p1

    .line 1124
    check-cast p1, Landroid/app/KeyguardManager;

    .line 1125
    .line 1126
    if-nez p1, :cond_2d

    .line 1127
    .line 1128
    goto :goto_d

    .line 1129
    :cond_2d
    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    :goto_d
    if-nez v2, :cond_31

    .line 1134
    .line 1135
    invoke-virtual {p0, v1}, Lcom/uc/base/push/business/UpsBizService;->f(I)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_e

    .line 1139
    :cond_2e
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 1140
    .line 1141
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v0

    .line 1145
    if-eqz v0, :cond_2f

    .line 1146
    .line 1147
    invoke-virtual {p0, v1}, Lcom/uc/base/push/business/UpsBizService;->f(I)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_e

    .line 1151
    :cond_2f
    const-string v0, "com.uc.intent.action.app.change"

    .line 1152
    .line 1153
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-eqz v0, :cond_30

    .line 1158
    .line 1159
    const/4 p1, 0x4

    .line 1160
    invoke-virtual {p0, p1}, Lcom/uc/base/push/business/UpsBizService;->f(I)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_e

    .line 1164
    :cond_30
    const-string v0, "com.uc.intent.action.msg.poll"

    .line 1165
    .line 1166
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result p1

    .line 1170
    if-eqz p1, :cond_31

    .line 1171
    .line 1172
    invoke-virtual {p0, v4}, Lcom/uc/base/push/business/UpsBizService;->f(I)V

    .line 1173
    .line 1174
    .line 1175
    :catch_1
    :cond_31
    :goto_e
    invoke-virtual {p0}, Lpq0/b;->e()V

    .line 1176
    .line 1177
    .line 1178
    return-void

    .line 1179
    :pswitch_data_0
    .packed-switch 0x19a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 2
    .line 3
    check-cast v0, Lwa0/h;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwa0/h;->a()Lpo/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lpo/e;->c:Lvo/a;

    .line 10
    .line 11
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lvo/a;->b(ILandroid/content/Context;Lbp/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Lap/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 2
    .line 3
    new-instance p1, Landroid/content/IntentFilter;

    .line 4
    .line 5
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "com.uc.intent.action.app.change"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "com.uc.intent.action.msg.poll"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 38
    .line 39
    check-cast v1, Lwa0/h;

    .line 40
    .line 41
    invoke-virtual {v1}, Lwa0/h;->a()Lpo/e;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v1, v1, Lpo/e;->e:Lpq0/g;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, p1, v1, v2}, Lpq0/e;->c(Landroid/content/IntentFilter;Lpq0/g;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "ups-push_show"

    .line 55
    .line 56
    .line 57
    const-string v0, "registerBroadcast"

    .line 58
    .line 59
    invoke-static {p1, v0}, Lqo/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/uc/base/push/business/UpsBizService;->j()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final h(Lpq0/h;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "push_content"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 20
    .line 21
    check-cast v1, Lwa0/h;

    .line 22
    .line 23
    invoke-virtual {v1}, Lwa0/h;->a()Lpo/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lpo/e;->d:Lwo/a;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lwo/a;->a(Ljava/lang/String;)Lbp/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    const-string v2, "push_carrier"

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "push_use_defaut_icon"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, v1, Lpo/e;->c:Lvo/a;

    .line 50
    .line 51
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v5, "onPushMsgClickOrDelete --- msgid: "

    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lbp/a;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v5, ", click:  true"

    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    sget-object v5, Lqo/a;->a:Lap/b;

    .line 80
    .line 81
    if-eqz v5, :cond_1

    .line 82
    .line 83
    invoke-interface {v5, v4}, Lap/b;->w(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget-object v4, v1, Lvo/a;->w:Lvo/c;

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v4, v3, v0}, Lvo/c;->b(Landroid/content/Context;Lbp/a;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v4, v0, Lbp/a;->mItemId:Ljava/lang/String;

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-static {v3, v5, v4}, Lbp/c;->s(Landroid/content/Context;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Lvo/a;->A:Lqo/b;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lqo/b;->c(Lbp/a;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v0}, Lqo/b;->a(Lbp/a;)Ljava/util/HashMap;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v0, v0, Lbp/a;->mNotificationData:Ljava/util/HashMap;

    .line 113
    .line 114
    const-string v5, "show_time"

    .line 115
    .line 116
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const-string v5, "1"

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    const-string v0, "slc"

    .line 131
    .line 132
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const-string v0, "snc"

    .line 137
    .line 138
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_0
    const-string v0, "call_app"

    .line 142
    .line 143
    const-string v6, "quick"

    .line 144
    .line 145
    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const-string v0, "0"

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    move-object p1, v5

    .line 153
    goto :goto_1

    .line 154
    :cond_4
    move-object p1, v0

    .line 155
    :goto_1
    const-string v6, "icon"

    .line 156
    .line 157
    invoke-virtual {v4, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move-object v5, v0

    .line 164
    :goto_2
    const-string p1, "psh_car"

    .line 165
    .line 166
    const-string v0, "real"

    .line 167
    .line 168
    invoke-static {v2, v0, v5, p1, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, v1, Lqo/b;->a:Lap/k;

    .line 172
    .line 173
    const-string v0, "click_push"

    .line 174
    .line 175
    invoke-interface {p1, v0, v4}, Lap/k;->stat(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_3
    return-void
.end method

.method public final i(Lpq0/h;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "push_content"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 15
    .line 16
    check-cast v0, Lwa0/h;

    .line 17
    .line 18
    invoke-virtual {v0}, Lwa0/h;->a()Lpo/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lpo/e;->d:Lwo/a;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lwo/a;->a(Ljava/lang/String;)Lbp/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 31
    .line 32
    check-cast v0, Lwa0/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Lwa0/h;->a()Lpo/e;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lpo/e;->c:Lvo/a;

    .line 39
    .line 40
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, "onPushMsgClickOrDelete --- msgid: "

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lbp/a;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, ", delete:  true"

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    sget-object v3, Lqo/a;->a:Lap/b;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v3, v2}, Lap/b;->w(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v2, v0, Lvo/a;->w:Lvo/c;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, v1, p1}, Lvo/c;->b(Landroid/content/Context;Lbp/a;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, p1, Lbp/a;->mItemId:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-static {v1, v3, v2}, Lbp/c;->s(Landroid/content/Context;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lvo/a;->A:Lqo/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lqo/b;->a(Lbp/a;)Ljava/util/HashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v0, v0, Lqo/b;->a:Lap/k;

    .line 98
    .line 99
    const-string v1, "del_push"

    .line 100
    .line 101
    invoke-interface {v0, v1, p1}, Lap/k;->stat(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_0
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x272e

    .line 7
    .line 8
    iput-short v1, v0, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->requestCode:S

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->method:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput v1, v0, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->type:I

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    const-wide/32 v3, 0x1b7740

    .line 21
    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    iput-wide v1, v0, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->triggerTime:J

    .line 25
    .line 26
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lcom/uc/base/push/business/UpsBizService;->d:Lap/l;

    .line 31
    .line 32
    check-cast v2, Lwa0/h;

    .line 33
    .line 34
    invoke-virtual {v2}, Lwa0/h;->a()Lpo/e;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lpo/e;->e:Lpq0/g;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v0, v2, v3}, Lpq0/e;->b(Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
