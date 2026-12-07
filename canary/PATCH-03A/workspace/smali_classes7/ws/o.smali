.class public final Lws/o;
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
    iput p2, p0, Lws/o;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lws/o;->u:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lws/o;->n:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const-wide/16 v3, -0x1

    .line 7
    .line 8
    const-wide/16 v5, 0x1f4

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x6c

    .line 12
    .line 13
    const/4 v9, 0x4

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x2

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x1

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lxz/a0;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxz/a0;->a()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lxy/j;

    .line 32
    .line 33
    iget-object v0, v0, Lxy/j;->w:Lxy/e;

    .line 34
    .line 35
    invoke-virtual {v0}, Lxy/e;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/uc/ui/compat/CompatViewFlipper;

    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/uc/ui/compat/CompatViewFlipper;->v:Z

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/uc/ui/compat/CompatViewFlipper;->showNext()V

    .line 48
    .line 49
    .line 50
    iget v2, v0, Lcom/uc/ui/compat/CompatViewFlipper;->n:I

    .line 51
    .line 52
    int-to-long v2, v2

    .line 53
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void

    .line 57
    :pswitch_2
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lxv/a;

    .line 60
    .line 61
    iget-object v2, v0, Lxv/a;->b:Lcom/uc/browser/cloudboost/model/c;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/uc/browser/cloudboost/model/c;->j()Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v0, Lxv/a;->c:Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;

    .line 68
    .line 69
    const-string v3, "\""

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v2}, Lcom/uc/browser/cloudboost/model/CmsCloudBoostConfig;->getJsGetGroup()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sget-object v5, Ljm/d$a;->a:Ljm/d;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljm/d;->a()Lcom/uc/base/location/UCGeoLocation;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-object v5, v5, Lcom/uc/base/location/UCGeoLocation;->u:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    invoke-static {}, Lvg0/z;->c()Lvg0/z;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "prov"

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lvg0/z;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_0
    if-nez v5, :cond_4

    .line 114
    .line 115
    const-string v5, ""

    .line 116
    .line 117
    :cond_4
    invoke-static {v4, v5, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-boolean v3, v0, Lxv/a;->a:Z

    .line 130
    .line 131
    if-nez v3, :cond_6

    .line 132
    .line 133
    iput-boolean v13, v0, Lxv/a;->a:Z

    .line 134
    .line 135
    invoke-static {}, La30/e;->a()La30/e;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lcom/uc/browser/userbehavior/UserBehaviorJSInterface;

    .line 140
    .line 141
    invoke-direct {v4}, Lcom/uc/browser/userbehavior/UserBehaviorJSInterface;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "userBehavior"

    .line 145
    .line 146
    .line 147
    iget-object v6, v3, La30/e;->a:Lgd0/s;

    .line 148
    .line 149
    if-nez v6, :cond_5

    .line 150
    .line 151
    sget-object v6, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 152
    .line 153
    invoke-static {v6}, Luc0/h;->a(Landroid/content/Context;)Lgd0/s;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v6, v3, La30/e;->a:Lgd0/s;

    .line 158
    .line 159
    :cond_5
    iget-object v3, v3, La30/e;->a:Lgd0/s;

    .line 160
    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v3, v4, v5}, Lgd0/s;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-static {}, La30/e;->a()La30/e;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v4, Lcom/uc/browser/core/homepage/intl/f;

    .line 171
    .line 172
    const/16 v5, 0x8

    .line 173
    .line 174
    invoke-direct {v4, v0, v5}, Lcom/uc/browser/core/homepage/intl/f;-><init>(Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    iget-object v5, v3, La30/e;->a:Lgd0/s;

    .line 178
    .line 179
    if-nez v5, :cond_7

    .line 180
    .line 181
    sget-object v5, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 182
    .line 183
    invoke-static {v5}, Luc0/h;->a(Landroid/content/Context;)Lgd0/s;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    iput-object v5, v3, La30/e;->a:Lgd0/s;

    .line 188
    .line 189
    :cond_7
    iget-object v3, v3, La30/e;->a:Lgd0/s;

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-virtual {v3, v2, v4}, Lgd0/s;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    const-string v2, "FLAG_BLOCK_END_TIME"

    .line 197
    .line 198
    const-wide/16 v3, 0x0

    .line 199
    .line 200
    invoke-static {v3, v4, v2}, Lcom/UCMobile/model/SettingFlags;->g(JLjava/lang/String;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v2

    .line 204
    iput-wide v2, v0, Lxv/a;->f:J

    .line 205
    .line 206
    :goto_1
    return-void

    .line 207
    :pswitch_3
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lxs/h;

    .line 210
    .line 211
    iget-object v0, v0, Lxs/h;->u:Lxs/g;

    .line 212
    .line 213
    if-eqz v0, :cond_9

    .line 214
    .line 215
    sget-object v0, Lxs/f$a;->a:Lxs/f;

    .line 216
    .line 217
    const/4 v2, -0x1

    .line 218
    invoke-virtual {v0, v8, v2, v2, v10}, Lxs/f;->b(IIILandroid/os/Bundle;)V

    .line 219
    .line 220
    .line 221
    :cond_9
    return-void

    .line 222
    :pswitch_4
    new-instance v0, Landroid/os/Message;

    .line 223
    .line 224
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 225
    .line 226
    .line 227
    const/16 v2, 0x5c9

    .line 228
    .line 229
    iput v2, v0, Landroid/os/Message;->what:I

    .line 230
    .line 231
    iget-object v2, v1, Lws/o;->u:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v2, Lxr/h;

    .line 234
    .line 235
    iget-object v2, v2, Lxr/h;->n:Ldg/b;

    .line 236
    .line 237
    check-cast v2, Lcg/b;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcg/b;->a()Lcg/c;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lcg/a;

    .line 244
    .line 245
    iget-object v2, v2, Lcg/a;->a:Lvr/q;

    .line 246
    .line 247
    if-nez v2, :cond_a

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_a
    invoke-virtual {v2, v0}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :goto_2
    return-void

    .line 254
    :pswitch_5
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Lxj0/b;

    .line 257
    .line 258
    iget-object v0, v0, Lxj0/b;->N:Lxj0/b$b;

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 263
    .line 264
    .line 265
    :cond_b
    return-void

    .line 266
    :pswitch_6
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lvs0/a;

    .line 269
    .line 270
    iget-object v0, v0, Lvs0/a;->v:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 273
    .line 274
    iget-object v2, v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->D:Landroid/widget/TextView;

    .line 275
    .line 276
    new-array v3, v13, [Landroid/view/View;

    .line 277
    .line 278
    aput-object v2, v3, v12

    .line 279
    .line 280
    invoke-static {v3}, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->a([Landroid/view/View;)Lwd/a;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-array v3, v11, [F

    .line 285
    .line 286
    fill-array-data v3, :array_0

    .line 287
    .line 288
    .line 289
    const-string v4, "alpha"

    .line 290
    .line 291
    invoke-virtual {v2, v4, v3}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 292
    .line 293
    .line 294
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->D:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    int-to-float v0, v0

    .line 301
    new-array v3, v11, [F

    .line 302
    .line 303
    aput v0, v3, v12

    .line 304
    .line 305
    aput v7, v3, v13

    .line 306
    .line 307
    const-string/jumbo v0, "translationX"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v0, v3}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v2, Lwd/a;->a:Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 314
    .line 315
    iput-wide v5, v0, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->b:J

    .line 316
    .line 317
    invoke-virtual {v2}, Lwd/a;->b()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_7
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 324
    .line 325
    iput-boolean v13, v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->W:Z

    .line 326
    .line 327
    iput v9, v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->N:I

    .line 328
    .line 329
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-virtual {v2}, Lvc/e;->n()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->r0()V

    .line 337
    .line 338
    .line 339
    sget v2, Lcb/i;->swof_hotspot_connect_fail_timeout:I

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->q0(I)V

    .line 342
    .line 343
    .line 344
    const/16 v0, 0x73

    .line 345
    .line 346
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    const-string v2, "klt"

    .line 350
    .line 351
    const-string v5, "event"

    .line 352
    .line 353
    const-string v6, "Connect"

    .line 354
    .line 355
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 356
    .line 357
    .line 358
    move-result-wide v7

    .line 359
    invoke-static {v7, v8, v6}, Lqe/n;->g(JLjava/lang/String;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v6

    .line 363
    cmp-long v3, v6, v3

    .line 364
    .line 365
    if-lez v3, :cond_c

    .line 366
    .line 367
    new-instance v3, Lcom/swof/wa/WaLog$a;

    .line 368
    .line 369
    invoke-direct {v3}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 370
    .line 371
    .line 372
    iput-object v5, v3, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 373
    .line 374
    const-string v4, "t_ling"

    .line 375
    .line 376
    iput-object v4, v3, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 377
    .line 378
    const-string v4, "t_lin_fail"

    .line 379
    .line 380
    iput-object v4, v3, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iput-object v0, v3, Lcom/swof/wa/WaLog$a;->l:Ljava/lang/String;

    .line 387
    .line 388
    sget-object v0, Lcb/b;->f:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v3, v2, v0}, Lcom/swof/wa/WaLog$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v6, v7}, Lqe/n;->x(J)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v3, Lcom/swof/wa/WaLog$a;->h:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/swof/wa/WaLog$a;->a()V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lcom/swof/wa/WaLog$a;

    .line 403
    .line 404
    invoke-direct {v0}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 405
    .line 406
    .line 407
    iput-object v5, v0, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 408
    .line 409
    const-string v3, "link"

    .line 410
    .line 411
    iput-object v3, v0, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 412
    .line 413
    const-string v3, "link_fail"

    .line 414
    .line 415
    iput-object v3, v0, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 416
    .line 417
    sget-object v3, Lcb/b;->f:Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v0, v2, v3}, Lcom/swof/wa/WaLog$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/16 v2, 0x65

    .line 423
    .line 424
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    iput-object v2, v0, Lcom/swof/wa/WaLog$a;->l:Ljava/lang/String;

    .line 429
    .line 430
    long-to-float v2, v6

    .line 431
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 432
    .line 433
    div-float/2addr v2, v3

    .line 434
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    iput-object v2, v0, Lcom/swof/wa/WaLog$a;->h:Ljava/lang/String;

    .line 439
    .line 440
    const-string v2, "se"

    .line 441
    .line 442
    iput-object v2, v0, Lcom/swof/wa/WaLog$a;->c:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v0}, Lcom/swof/wa/WaLog$a;->a()V

    .line 445
    .line 446
    .line 447
    :cond_c
    return-void

    .line 448
    :pswitch_8
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lxd/p;

    .line 451
    .line 452
    iget-object v2, v0, Lxd/p;->a:Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;

    .line 453
    .line 454
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget v3, Lcb/f;->swof_icon_spot_fail:I

    .line 459
    .line 460
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 469
    .line 470
    .line 471
    move-result v4

    .line 472
    invoke-virtual {v2, v12, v12, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 473
    .line 474
    .line 475
    iget-object v0, v0, Lxd/p;->a:Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;

    .line 476
    .line 477
    sget-object v3, Lqe/b;->a:Landroid/content/Context;

    .line 478
    .line 479
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    sget v4, Lcb/i;->swof_hotspot_disable:I

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v0, v3, v2}, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->n0(Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_9
    const-string/jumbo v0, "translationX"

    .line 494
    .line 495
    .line 496
    const-string v2, "alpha"

    .line 497
    .line 498
    iget-object v3, v1, Lws/o;->u:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v3, Li70/d;

    .line 501
    .line 502
    iget-object v3, v3, Li70/d;->w:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;

    .line 505
    .line 506
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    if-nez v4, :cond_d

    .line 511
    .line 512
    goto :goto_3

    .line 513
    :cond_d
    iget-object v4, v3, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->F:Landroid/widget/TextView;

    .line 514
    .line 515
    new-array v8, v13, [Landroid/view/View;

    .line 516
    .line 517
    aput-object v4, v8, v12

    .line 518
    .line 519
    invoke-static {v8}, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->a([Landroid/view/View;)Lwd/a;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    new-array v8, v11, [F

    .line 524
    .line 525
    fill-array-data v8, :array_1

    .line 526
    .line 527
    .line 528
    invoke-virtual {v4, v2, v8}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 529
    .line 530
    .line 531
    iget-object v8, v3, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->F:Landroid/widget/TextView;

    .line 532
    .line 533
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 534
    .line 535
    .line 536
    move-result v8

    .line 537
    int-to-float v8, v8

    .line 538
    new-array v9, v11, [F

    .line 539
    .line 540
    aput v8, v9, v12

    .line 541
    .line 542
    aput v7, v9, v13

    .line 543
    .line 544
    invoke-virtual {v4, v0, v9}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 545
    .line 546
    .line 547
    iget-object v8, v4, Lwd/a;->a:Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 548
    .line 549
    iput-wide v5, v8, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->b:J

    .line 550
    .line 551
    invoke-virtual {v4}, Lwd/a;->b()V

    .line 552
    .line 553
    .line 554
    iget-object v4, v3, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->G:Landroid/widget/TextView;

    .line 555
    .line 556
    new-array v8, v13, [Landroid/view/View;

    .line 557
    .line 558
    aput-object v4, v8, v12

    .line 559
    .line 560
    invoke-static {v8}, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->a([Landroid/view/View;)Lwd/a;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    new-array v8, v11, [F

    .line 565
    .line 566
    fill-array-data v8, :array_2

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4, v2, v8}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v3, Lcom/swof/u4_ui/home/ui/fragment/CreateHotspotFragment;->G:Landroid/widget/TextView;

    .line 573
    .line 574
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    int-to-float v2, v2

    .line 579
    new-array v3, v11, [F

    .line 580
    .line 581
    aput v2, v3, v12

    .line 582
    .line 583
    aput v7, v3, v13

    .line 584
    .line 585
    invoke-virtual {v4, v0, v3}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 586
    .line 587
    .line 588
    iget-object v0, v4, Lwd/a;->a:Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 589
    .line 590
    iput-wide v5, v0, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->b:J

    .line 591
    .line 592
    invoke-virtual {v4}, Lwd/a;->b()V

    .line 593
    .line 594
    .line 595
    :goto_3
    return-void

    .line 596
    :pswitch_a
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 599
    .line 600
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->j0()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v0}, Lse/b;->l(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :pswitch_b
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v0, Lxd/f;

    .line 611
    .line 612
    iget-object v0, v0, Lxd/f;->u:Lan0/e;

    .line 613
    .line 614
    iget-object v2, v0, Lan0/e;->x:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 617
    .line 618
    iget-object v0, v0, Lan0/e;->u:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Landroid/widget/EditText;

    .line 621
    .line 622
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    const-string v3, "input_method"

    .line 630
    .line 631
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 636
    .line 637
    if-eqz v2, :cond_e

    .line 638
    .line 639
    invoke-virtual {v2, v0, v12}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 640
    .line 641
    .line 642
    :cond_e
    return-void

    .line 643
    :pswitch_c
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lan0/e;

    .line 646
    .line 647
    iget-object v0, v0, Lan0/e;->x:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 650
    .line 651
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->n:Lae/i;

    .line 652
    .line 653
    invoke-interface {v0}, Lae/i;->onReload()V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :pswitch_d
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v0, Lxc0/a;

    .line 660
    .line 661
    iget-object v2, v0, Lxc0/a;->n:Landroid/animation/ObjectAnimator;

    .line 662
    .line 663
    if-eqz v2, :cond_f

    .line 664
    .line 665
    invoke-virtual {v2}, Landroid/animation/Animator;->isRunning()Z

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    if-eqz v2, :cond_f

    .line 670
    .line 671
    iget-object v2, v0, Lxc0/a;->n:Landroid/animation/ObjectAnimator;

    .line 672
    .line 673
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 674
    .line 675
    .line 676
    :cond_f
    const-string v2, "alpha"

    .line 677
    .line 678
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    new-array v4, v11, [F

    .line 683
    .line 684
    aput v3, v4, v12

    .line 685
    .line 686
    const v3, 0x3e99999a    # 0.3f

    .line 687
    .line 688
    .line 689
    aput v3, v4, v13

    .line 690
    .line 691
    invoke-static {v0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    iput-object v2, v0, Lxc0/a;->n:Landroid/animation/ObjectAnimator;

    .line 696
    .line 697
    new-instance v3, Landroid/view/animation/AccelerateInterpolator;

    .line 698
    .line 699
    invoke-direct {v3}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 703
    .line 704
    .line 705
    iget-object v2, v0, Lxc0/a;->n:Landroid/animation/ObjectAnimator;

    .line 706
    .line 707
    const-wide/16 v3, 0xc8

    .line 708
    .line 709
    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 710
    .line 711
    .line 712
    iget-object v0, v0, Lxc0/a;->n:Landroid/animation/ObjectAnimator;

    .line 713
    .line 714
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :pswitch_e
    :try_start_0
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v0, Lxc/b;

    .line 721
    .line 722
    iget-object v5, v0, Lxc/b;->c:Ljava/net/ServerSocket;

    .line 723
    .line 724
    iget-object v0, v0, Lxc/b;->a:Ljava/lang/String;

    .line 725
    .line 726
    if-eqz v0, :cond_10

    .line 727
    .line 728
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 729
    .line 730
    iget-object v6, v1, Lws/o;->u:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v6, Lxc/b;

    .line 733
    .line 734
    iget-object v7, v6, Lxc/b;->a:Ljava/lang/String;

    .line 735
    .line 736
    iget v6, v6, Lxc/b;->b:I

    .line 737
    .line 738
    invoke-direct {v0, v7, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 739
    .line 740
    .line 741
    goto :goto_4

    .line 742
    :catch_0
    move-exception v0

    .line 743
    goto :goto_6

    .line 744
    :cond_10
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 745
    .line 746
    iget-object v6, v1, Lws/o;->u:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v6, Lxc/b;

    .line 749
    .line 750
    iget v6, v6, Lxc/b;->b:I

    .line 751
    .line 752
    invoke-direct {v0, v6}, Ljava/net/InetSocketAddress;-><init>(I)V

    .line 753
    .line 754
    .line 755
    :goto_4
    invoke-virtual {v5, v0}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 756
    .line 757
    .line 758
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v0, Lxc/b;

    .line 761
    .line 762
    iget-object v5, v0, Lxc/b;->h:Lbd/c;

    .line 763
    .line 764
    iget v0, v0, Lxc/b;->b:I

    .line 765
    .line 766
    invoke-virtual {v5, v0}, Lbd/c;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 767
    .line 768
    .line 769
    :cond_11
    :try_start_1
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v0, Lxc/b;

    .line 772
    .line 773
    iget-object v0, v0, Lxc/b;->c:Ljava/net/ServerSocket;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-object v2, v1, Lws/o;->u:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v2, Lxc/b;

    .line 782
    .line 783
    monitor-enter v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 784
    :try_start_2
    iget-object v3, v2, Lxc/b;->d:Ljava/util/HashSet;

    .line 785
    .line 786
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 787
    .line 788
    .line 789
    :try_start_3
    monitor-exit v2

    .line 790
    const/16 v2, 0x1388

    .line 791
    .line 792
    invoke-virtual {v0, v2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    iget-object v3, v1, Lws/o;->u:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v3, Lxc/b;

    .line 802
    .line 803
    iget-object v3, v3, Lxc/b;->f:Lxc/b$c;

    .line 804
    .line 805
    new-instance v4, Lxc/a;

    .line 806
    .line 807
    invoke-direct {v4, v1, v0, v2}, Lxc/a;-><init>(Lws/o;Ljava/net/Socket;Ljava/io/InputStream;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v3, v4}, Lxc/b$c;->a(Lxc/a;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 811
    .line 812
    .line 813
    goto :goto_5

    .line 814
    :catchall_0
    move-exception v0

    .line 815
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 816
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 817
    :catch_1
    :catchall_1
    :goto_5
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lxc/b;

    .line 820
    .line 821
    iget-object v0, v0, Lxc/b;->c:Ljava/net/ServerSocket;

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/net/ServerSocket;->isClosed()Z

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    if-eqz v0, :cond_11

    .line 828
    .line 829
    goto :goto_8

    .line 830
    :goto_6
    iget-object v5, v1, Lws/o;->u:Ljava/lang/Object;

    .line 831
    .line 832
    check-cast v5, Lxc/b;

    .line 833
    .line 834
    iget-object v5, v5, Lxc/b;->h:Lbd/c;

    .line 835
    .line 836
    iget v6, v5, Lbd/c;->c:I

    .line 837
    .line 838
    if-ge v6, v2, :cond_12

    .line 839
    .line 840
    :try_start_6
    new-instance v0, Lzc/e;

    .line 841
    .line 842
    iget v2, v5, Lbd/c;->b:I

    .line 843
    .line 844
    add-int/2addr v2, v8

    .line 845
    iput v2, v5, Lbd/c;->b:I

    .line 846
    .line 847
    invoke-direct {v0, v2}, Lzc/e;-><init>(I)V

    .line 848
    .line 849
    .line 850
    iput-object v0, v5, Lbd/c;->a:Lzc/e;

    .line 851
    .line 852
    iput-object v5, v0, Lxc/b;->h:Lbd/c;

    .line 853
    .line 854
    invoke-virtual {v0}, Lxc/b;->c()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 855
    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_12
    iget-object v2, v5, Lbd/c;->d:Lge/f;

    .line 859
    .line 860
    if-eqz v2, :cond_13

    .line 861
    .line 862
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    const-string v2, "pc_http_server"

    .line 866
    .line 867
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 868
    .line 869
    .line 870
    move-result-wide v6

    .line 871
    invoke-static {v6, v7, v2}, Lqe/n;->g(JLjava/lang/String;)J

    .line 872
    .line 873
    .line 874
    move-result-wide v6

    .line 875
    cmp-long v2, v6, v3

    .line 876
    .line 877
    if-lez v2, :cond_13

    .line 878
    .line 879
    invoke-static {v6, v7}, Lqe/n;->x(J)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    new-instance v3, Lse/c$a;

    .line 888
    .line 889
    invoke-direct {v3}, Lse/c$a;-><init>()V

    .line 890
    .line 891
    .line 892
    const-string v4, "c_pc"

    .line 893
    .line 894
    iput-object v4, v3, Lse/c$a;->a:Ljava/lang/String;

    .line 895
    .line 896
    const-string v4, "c_server"

    .line 897
    .line 898
    iput-object v4, v3, Lse/c$a;->b:Ljava/lang/String;

    .line 899
    .line 900
    const-string v4, "server_f"

    .line 901
    .line 902
    iput-object v4, v3, Lse/c$a;->c:Ljava/lang/String;

    .line 903
    .line 904
    const-string v4, "f_time"

    .line 905
    .line 906
    const-string v6, "error"

    .line 907
    .line 908
    invoke-static {v3, v4, v2, v6, v0}, Landroidx/work/impl/foreground/a;->C(Lse/c$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    :catch_2
    :cond_13
    :goto_7
    iget v0, v5, Lbd/c;->c:I

    .line 912
    .line 913
    add-int/2addr v0, v13

    .line 914
    iput v0, v5, Lbd/c;->c:I

    .line 915
    .line 916
    :goto_8
    return-void

    .line 917
    :pswitch_f
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    iget-object v2, v1, Lws/o;->u:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lxb0/d;

    .line 924
    .line 925
    const/16 v3, 0x411

    .line 926
    .line 927
    filled-new-array {v3}, [I

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-virtual {v0, v2, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 932
    .line 933
    .line 934
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    iget-object v2, v1, Lws/o;->u:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v2, Lxb0/d;

    .line 941
    .line 942
    const/16 v3, 0x423

    .line 943
    .line 944
    filled-new-array {v3}, [I

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    invoke-virtual {v0, v2, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 949
    .line 950
    .line 951
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    iget-object v2, v1, Lws/o;->u:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v2, Lxb0/d;

    .line 958
    .line 959
    const/16 v3, 0x416

    .line 960
    .line 961
    filled-new-array {v3}, [I

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-virtual {v0, v2, v3}, Lrl/d;->h(Lrl/e;[I)V

    .line 966
    .line 967
    .line 968
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 969
    .line 970
    const-string v2, "push_switch_key"

    .line 971
    .line 972
    iget-object v3, v1, Lws/o;->u:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v3, Lxb0/d;

    .line 975
    .line 976
    invoke-virtual {v0, v2, v3}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 977
    .line 978
    .line 979
    const-string v2, "daemon_job_periodic"

    .line 980
    .line 981
    iget-object v3, v1, Lws/o;->u:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v3, Lxb0/d;

    .line 984
    .line 985
    invoke-virtual {v0, v2, v3}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 986
    .line 987
    .line 988
    const-string v2, "daemon_awake_count"

    .line 989
    .line 990
    iget-object v3, v1, Lws/o;->u:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v3, Lxb0/d;

    .line 993
    .line 994
    invoke-virtual {v0, v2, v3}, Lvg0/x;->h(Ljava/lang/String;Lrj0/a;)V

    .line 995
    .line 996
    .line 997
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lxb0/d;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Lxb0/d;->e1()V

    .line 1002
    .line 1003
    .line 1004
    sget-object v0, Lgb0/b$a;->a:Lpq0/g;

    .line 1005
    .line 1006
    invoke-static {v11, v10, v0}, Lpq0/h;->l(SLpq0/g;Lpq0/g;)Lpq0/h;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v2, v0}, Lpq0/e;->d(Lpq0/h;)V

    .line 1015
    .line 1016
    .line 1017
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Lxb0/d;

    .line 1020
    .line 1021
    invoke-virtual {v0}, Lxb0/d;->d1()V

    .line 1022
    .line 1023
    .line 1024
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1025
    .line 1026
    check-cast v0, Lxb0/d;

    .line 1027
    .line 1028
    iput-boolean v13, v0, Lxb0/d;->w:Z

    .line 1029
    .line 1030
    return-void

    .line 1031
    :pswitch_10
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lx90/s;

    .line 1034
    .line 1035
    iget-object v2, v0, Lx90/s;->D:Lx90/t;

    .line 1036
    .line 1037
    if-eqz v2, :cond_14

    .line 1038
    .line 1039
    invoke-virtual {v2, v13}, Lx90/t;->enterFullScreen(Z)V

    .line 1040
    .line 1041
    .line 1042
    :cond_14
    invoke-static {v0}, Lx90/s;->R(Lx90/s;)V

    .line 1043
    .line 1044
    .line 1045
    iput-boolean v12, v0, Lx90/s;->S:Z

    .line 1046
    .line 1047
    return-void

    .line 1048
    :pswitch_11
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Lav/a;

    .line 1051
    .line 1052
    iget-object v0, v0, Lav/a;->x:Ljava/lang/Object;

    .line 1053
    .line 1054
    check-cast v0, Lx70/l;

    .line 1055
    .line 1056
    invoke-interface {v0, v10}, Lx70/l;->a([B)V

    .line 1057
    .line 1058
    .line 1059
    return-void

    .line 1060
    :pswitch_12
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lx4/c;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lx4/c;->f()V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :pswitch_13
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v0, Lx30/e;

    .line 1071
    .line 1072
    iget-object v0, v0, Lx30/e;->n:Lx30/h;

    .line 1073
    .line 1074
    iput-boolean v12, v0, Lx30/h;->n:Z

    .line 1075
    .line 1076
    return-void

    .line 1077
    :pswitch_14
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v0, Lx11/u;

    .line 1080
    .line 1081
    iget-boolean v2, v0, Lx11/u;->p:Z

    .line 1082
    .line 1083
    if-eqz v2, :cond_15

    .line 1084
    .line 1085
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1086
    .line 1087
    invoke-virtual {v0, v2}, Lx11/u;->d(Ljava/lang/Boolean;)V

    .line 1088
    .line 1089
    .line 1090
    iput-boolean v12, v0, Lx11/u;->p:Z

    .line 1091
    .line 1092
    :cond_15
    iget-boolean v2, v0, Lx11/u;->u:Z

    .line 1093
    .line 1094
    if-eqz v2, :cond_16

    .line 1095
    .line 1096
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1097
    .line 1098
    invoke-virtual {v0, v2}, Lx11/u;->d(Ljava/lang/Boolean;)V

    .line 1099
    .line 1100
    .line 1101
    iput-boolean v12, v0, Lx11/u;->u:Z

    .line 1102
    .line 1103
    :cond_16
    return-void

    .line 1104
    :pswitch_15
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, Lcom/yolo/framework/widget/swipebacklayout2/a;

    .line 1107
    .line 1108
    invoke-virtual {v0, v12}, Lcom/yolo/framework/widget/swipebacklayout2/a;->m(I)V

    .line 1109
    .line 1110
    .line 1111
    return-void

    .line 1112
    :pswitch_16
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lx00/a;

    .line 1115
    .line 1116
    iget-object v0, v0, Lx00/a;->u:Lx00/c;

    .line 1117
    .line 1118
    iget-object v0, v0, Lx00/c;->A:La10/b;

    .line 1119
    .line 1120
    if-eqz v0, :cond_17

    .line 1121
    .line 1122
    check-cast v0, Lw00/u;

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lw00/u;->a()V

    .line 1125
    .line 1126
    .line 1127
    :cond_17
    return-void

    .line 1128
    :pswitch_17
    const-string v3, "UTF-8"

    .line 1129
    .line 1130
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1131
    .line 1132
    move-object v4, v0

    .line 1133
    check-cast v4, Lwz/e;

    .line 1134
    .line 1135
    iget-object v0, v4, Lwz/e;->a:Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    if-nez v0, :cond_18

    .line 1138
    .line 1139
    goto/16 :goto_f

    .line 1140
    .line 1141
    :cond_18
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    sget-object v5, Lyq/b;->d:[I

    .line 1150
    .line 1151
    invoke-static {v0, v5}, Lyq/b;->g([B[I)[B

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0
    :try_end_7
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_3

    .line 1155
    move-object v5, v0

    .line 1156
    goto :goto_9

    .line 1157
    :catch_3
    move-exception v0

    .line 1158
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1159
    .line 1160
    .line 1161
    move-object v5, v10

    .line 1162
    :goto_9
    :try_start_8
    const-string v0, "data_head"

    .line 1163
    .line 1164
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1168
    goto :goto_a

    .line 1169
    :catch_4
    move-exception v0

    .line 1170
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1171
    .line 1172
    .line 1173
    move-object v0, v10

    .line 1174
    :goto_a
    if-eqz v5, :cond_1f

    .line 1175
    .line 1176
    array-length v3, v5

    .line 1177
    if-eqz v3, :cond_1f

    .line 1178
    .line 1179
    if-nez v0, :cond_19

    .line 1180
    .line 1181
    goto/16 :goto_f

    .line 1182
    .line 1183
    :cond_19
    array-length v3, v5

    .line 1184
    array-length v6, v0

    .line 1185
    add-int/2addr v3, v6

    .line 1186
    add-int/2addr v3, v9

    .line 1187
    ushr-int/lit8 v6, v3, 0x18

    .line 1188
    .line 1189
    int-to-byte v6, v6

    .line 1190
    ushr-int/lit8 v7, v3, 0x10

    .line 1191
    .line 1192
    int-to-byte v7, v7

    .line 1193
    ushr-int/lit8 v8, v3, 0x8

    .line 1194
    .line 1195
    int-to-byte v8, v8

    .line 1196
    int-to-byte v3, v3

    .line 1197
    new-array v9, v9, [B

    .line 1198
    .line 1199
    aput-byte v6, v9, v12

    .line 1200
    .line 1201
    aput-byte v7, v9, v13

    .line 1202
    .line 1203
    aput-byte v8, v9, v11

    .line 1204
    .line 1205
    aput-byte v3, v9, v2

    .line 1206
    .line 1207
    iget-boolean v2, v4, Lwz/e;->c:Z

    .line 1208
    .line 1209
    if-eqz v2, :cond_1a

    .line 1210
    .line 1211
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1212
    .line 1213
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    iget-object v3, v4, Lwz/e;->b:Ljava/lang/String;

    .line 1217
    .line 1218
    const-string v6, ".bak"

    .line 1219
    .line 1220
    invoke-static {v2, v3, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    iput-object v2, v4, Lwz/e;->b:Ljava/lang/String;

    .line 1225
    .line 1226
    :cond_1a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1227
    .line 1228
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1229
    .line 1230
    .line 1231
    iget-object v3, v4, Lwz/e;->b:Ljava/lang/String;

    .line 1232
    .line 1233
    const-string v6, ".tmp"

    .line 1234
    .line 1235
    invoke-static {v2, v3, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    new-instance v3, Ljava/io/File;

    .line 1240
    .line 1241
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    :try_start_9
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 1245
    .line 1246
    .line 1247
    :catch_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v6

    .line 1251
    if-nez v6, :cond_1b

    .line 1252
    .line 1253
    goto :goto_f

    .line 1254
    :cond_1b
    :try_start_a
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1255
    .line 1256
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 1257
    .line 1258
    .line 1259
    move-object v10, v6

    .line 1260
    goto :goto_b

    .line 1261
    :catch_6
    move v13, v12

    .line 1262
    :goto_b
    if-nez v10, :cond_1c

    .line 1263
    .line 1264
    goto :goto_f

    .line 1265
    :cond_1c
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    :try_start_b
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 1274
    .line 1275
    .line 1276
    goto :goto_c

    .line 1277
    :catch_7
    move v13, v12

    .line 1278
    :goto_c
    :try_start_c
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 1283
    .line 1284
    .line 1285
    goto :goto_d

    .line 1286
    :catch_8
    move v13, v12

    .line 1287
    :goto_d
    :try_start_d
    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_9

    .line 1292
    .line 1293
    .line 1294
    goto :goto_e

    .line 1295
    :catch_9
    move v13, v12

    .line 1296
    :goto_e
    iget-boolean v0, v4, Lwz/e;->c:Z

    .line 1297
    .line 1298
    if-eqz v0, :cond_1d

    .line 1299
    .line 1300
    :try_start_e
    invoke-virtual {v10}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a

    .line 1305
    .line 1306
    .line 1307
    :catch_a
    :cond_1d
    :try_start_f
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_b

    .line 1308
    .line 1309
    .line 1310
    move v12, v13

    .line 1311
    :catch_b
    if-eqz v12, :cond_1f

    .line 1312
    .line 1313
    new-instance v0, Ljava/io/File;

    .line 1314
    .line 1315
    iget-object v2, v4, Lwz/e;->b:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v2

    .line 1324
    if-eqz v2, :cond_1e

    .line 1325
    .line 1326
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1327
    .line 1328
    .line 1329
    :cond_1e
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v2

    .line 1333
    if-eqz v2, :cond_1f

    .line 1334
    .line 1335
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1336
    .line 1337
    .line 1338
    :cond_1f
    :goto_f
    return-void

    .line 1339
    :pswitch_18
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1340
    .line 1341
    check-cast v0, Lwy/d;

    .line 1342
    .line 1343
    iget-object v2, v0, Lwy/d;->v:Lws/o;

    .line 1344
    .line 1345
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1346
    .line 1347
    .line 1348
    iget-object v0, v0, Lwy/d;->n:Landroid/animation/ValueAnimator;

    .line 1349
    .line 1350
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 1351
    .line 1352
    .line 1353
    return-void

    .line 1354
    :pswitch_19
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v0, Lws/p0;

    .line 1357
    .line 1358
    iget-object v2, v0, Lws/p0;->e:Landroid/widget/EditText;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 1361
    .line 1362
    .line 1363
    iget-object v2, v0, Lws/p0;->a:Landroid/content/Context;

    .line 1364
    .line 1365
    const-string v3, "input_method"

    .line 1366
    .line 1367
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 1372
    .line 1373
    if-eqz v2, :cond_20

    .line 1374
    .line 1375
    iget-object v0, v0, Lws/p0;->e:Landroid/widget/EditText;

    .line 1376
    .line 1377
    invoke-virtual {v2, v0, v13}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 1378
    .line 1379
    .line 1380
    :cond_20
    return-void

    .line 1381
    :pswitch_1a
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1382
    .line 1383
    check-cast v0, Lws/k0;

    .line 1384
    .line 1385
    iget-object v2, v0, Lws/k0;->y:Landroid/view/View;

    .line 1386
    .line 1387
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    iget v3, v0, Lws/k0;->S:I

    .line 1392
    .line 1393
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1394
    .line 1395
    iget-object v0, v0, Lws/k0;->y:Landroid/view/View;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :pswitch_1b
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Lws/u;

    .line 1408
    .line 1409
    iget-object v2, v0, Lws/u;->v:Lws/v;

    .line 1410
    .line 1411
    iget v2, v2, Lws/v;->I:I

    .line 1412
    .line 1413
    if-ne v2, v11, :cond_21

    .line 1414
    .line 1415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v2

    .line 1419
    sget-wide v4, Lxs/i;->h:J

    .line 1420
    .line 1421
    sub-long v17, v2, v4

    .line 1422
    .line 1423
    const-string v19, "lg_st_fi"

    .line 1424
    .line 1425
    sget-object v20, Lxs/i;->i:Ljava/lang/String;

    .line 1426
    .line 1427
    sget v14, Lxs/i;->j:I

    .line 1428
    .line 1429
    int-to-long v2, v13

    .line 1430
    move-wide v15, v2

    .line 1431
    invoke-static/range {v14 .. v20}, Lxs/i;->f(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 1432
    .line 1433
    .line 1434
    :cond_21
    iget-object v0, v0, Lws/u;->v:Lws/v;

    .line 1435
    .line 1436
    iget-object v0, v0, Lvs/c;->u:Lcom/uc/framework/s;

    .line 1437
    .line 1438
    invoke-virtual {v0, v12}, Lcom/uc/framework/s;->I(Z)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    :pswitch_1c
    iget-object v0, v1, Lws/o;->u:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v0, Lws/p;

    .line 1445
    .line 1446
    iget-object v0, v0, Lws/p;->u:Lws/v;

    .line 1447
    .line 1448
    invoke-virtual {v0}, Lws/v;->n()V

    .line 1449
    .line 1450
    .line 1451
    return-void

    .line 1452
    nop

    .line 1453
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

    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
