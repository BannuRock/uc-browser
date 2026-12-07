.class public final synthetic Lah0/q;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lah0/q;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/FrameLayout;I)V
    .locals 0

    .line 2
    iput p2, p0, Lah0/q;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lah0/q;->n:I

    .line 4
    .line 5
    const/16 v4, 0x4d2

    .line 6
    .line 7
    const-string v5, "d"

    .line 8
    .line 9
    const-string v6, "short_drama"

    .line 10
    .line 11
    const-string v7, "c"

    .line 12
    .line 13
    const/16 v8, 0x468

    .line 14
    .line 15
    const/16 v9, 0x69

    .line 16
    .line 17
    const-string v10, "download_feedback_url"

    .line 18
    .line 19
    const-string v11, "card_click"

    .line 20
    .line 21
    const-string/jumbo v12, "vnet_home"

    .line 22
    .line 23
    .line 24
    const/4 v13, 0x3

    .line 25
    const-string v14, ""

    .line 26
    .line 27
    const/4 v15, 0x1

    .line 28
    const/16 p1, 0x4d3

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/16 v16, 0x4d7

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    sget v1, Luh0/b;->z:I

    .line 38
    .line 39
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lrk0/d;->e()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    sget v1, Lcom/uc/browser/core/homepage/homepagewidget/download/HomepageOfflineMediaDownloadWidget;->N:I

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/16 v2, 0x5d7

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 57
    .line 58
    .line 59
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x1

    .line 63
    const-string v4, "language_setting"

    .line 64
    .line 65
    const-string v5, "language_setting"

    .line 66
    .line 67
    const-string v6, "language_setting_feedback_click"

    .line 68
    .line 69
    invoke-virtual/range {v3 .. v8}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    sget v1, Loh0/m;->A:I

    .line 74
    .line 75
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 76
    .line 77
    invoke-virtual {v1}, Lxs/g;->h()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 82
    .line 83
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->h()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    sget-object v1, Ljs0/a;->n:Ljs0/a;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    sget-object v2, Ldh0/o;->a:Ldh0/o;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ldh0/o;->a()D

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    cmpg-double v2, v4, v6

    .line 117
    .line 118
    if-gez v2, :cond_1

    .line 119
    .line 120
    move/from16 v22, v15

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move/from16 v22, v3

    .line 124
    .line 125
    :goto_0
    sget-object v16, Ldh0/q;->a:Ldh0/q;

    .line 126
    .line 127
    sget-object v2, Lcom/uc/business/vnet/util/x;->x:Lcom/uc/business/vnet/util/x;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    sget-object v2, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    const/16 v21, 0x0

    .line 140
    .line 141
    const/16 v23, 0x38

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    const/16 v20, 0x0

    .line 146
    .line 147
    invoke-static/range {v16 .. v23}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sget-object v3, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {v2, v3}, Lcom/uc/business/vnet/util/l;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcf0/c;->a()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_2

    .line 170
    .line 171
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->j()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_2

    .line 176
    .line 177
    sget-object v1, Ldh0/o;->a:Ldh0/o;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ldh0/o;->a()D

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-static {}, Lcom/uc/business/vnet/util/l;->b()Ljava/util/HashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string/jumbo v4, "usageratio"

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "vpnhomepage_usageover_click"

    .line 201
    .line 202
    .line 203
    invoke-static {v14, v12, v11, v1, v3}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 204
    .line 205
    .line 206
    :cond_2
    :goto_1
    return-void

    .line 207
    :pswitch_3
    sget v1, Loh0/m;->A:I

    .line 208
    .line 209
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 210
    .line 211
    invoke-virtual {v1}, Lxs/g;->h()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_3

    .line 216
    .line 217
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->h()Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_3

    .line 224
    .line 225
    sget-object v1, Ljs0/a;->n:Ljs0/a;

    .line 226
    .line 227
    invoke-static {v1, v2}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lnh0/b;->u:Lnh0/b;

    .line 236
    .line 237
    invoke-virtual {v2}, Lnh0/b;->a()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const/16 v4, 0x4d1

    .line 246
    .line 247
    invoke-static {v4, v3, v3, v2}, Lcom/uc/base/eventcenter/Event;->b(IIILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 252
    .line 253
    .line 254
    sget-object v1, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 255
    .line 256
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_2
    return-void

    .line 270
    :pswitch_4
    sget v1, Lnh0/j;->D:I

    .line 271
    .line 272
    return-void

    .line 273
    :pswitch_5
    sget v1, Lnh0/f;->u:I

    .line 274
    .line 275
    sget-object v1, Ldh0/u$a;->a:Ldh0/u;

    .line 276
    .line 277
    invoke-virtual {v1, v15}, Ldh0/u;->c(Z)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Ljh0/d;->I:Lcom/uc/business/vnet/util/x;

    .line 281
    .line 282
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    sget-object v2, Ljh0/d;->J:Lcom/uc/business/vnet/util/y;

    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_6
    sget v1, Lcom/uc/business/sniffhoverbutton/HoverButtonView;->B:I

    .line 297
    .line 298
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 299
    .line 300
    sget-object v1, Lcom/uc/business/vnet/util/x;->h0:Lcom/uc/business/vnet/util/x;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    sget-object v1, Lcom/uc/business/vnet/util/y;->G:Lcom/uc/business/vnet/util/y;

    .line 307
    .line 308
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const/4 v7, 0x0

    .line 313
    const/16 v8, 0x3c

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    const/4 v6, 0x0

    .line 317
    invoke-static/range {v2 .. v8}, Ldh0/x;->z(Ldh0/x;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_7
    invoke-static {}, Lhn0/a;->a()Lin0/g;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lin0/g;->a()Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :pswitch_8
    sget v1, Lcom/uc/browser/core/homepage/homepagewidget/vpn/VNetWidget;->C:I

    .line 333
    .line 334
    const-string v1, "ev_ct"

    .line 335
    .line 336
    const-string/jumbo v4, "ucdrive"

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v4}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-object v4, Ldh0/x;->n:Ldh0/x;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v5, Ldh0/x;->F:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 349
    .line 350
    if-eqz v5, :cond_4

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    goto :goto_3

    .line 357
    :cond_4
    const-string/jumbo v5, "unknown"

    .line 358
    .line 359
    .line 360
    :goto_3
    const-string v6, "region_name"

    .line 361
    .line 362
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    sget-boolean v5, Ldh0/x;->z:Z

    .line 366
    .line 367
    if-eqz v5, :cond_5

    .line 368
    .line 369
    const-string v5, "1"

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_5
    const-string v5, "0"

    .line 373
    .line 374
    :goto_4
    const-string/jumbo v6, "use_recommend"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    const-string/jumbo v5, "vnet"

    .line 381
    .line 382
    .line 383
    const-string v6, "new_homepage_vnet_click"

    .line 384
    .line 385
    const-string v7, "card"

    .line 386
    .line 387
    invoke-static {v7, v5, v6, v1}, Lcom/uc/browser/statis/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v1, "uc_vnet_click"

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2, v3}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v2, v3}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 397
    .line 398
    .line 399
    sget-object v1, Lcom/uc/business/vnet/util/x;->u:Lcom/uc/business/vnet/util/x;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    sget-object v2, Lcom/uc/business/vnet/util/y;->u:Lcom/uc/business/vnet/util/y;

    .line 406
    .line 407
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v4, v1, v2}, Ldh0/x;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_9
    sget v1, Lkz/c;->I:I

    .line 416
    .line 417
    sget-object v1, Lcom/uc/business/vnet/util/x;->X:Lcom/uc/business/vnet/util/x;

    .line 418
    .line 419
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    sget-object v2, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->g()Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-nez v2, :cond_8

    .line 430
    .line 431
    sget-object v2, Ldh0/l;->a:Ldh0/l;

    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {}, Ldh0/l;->d()Z

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    if-eqz v2, :cond_8

    .line 441
    .line 442
    sget-object v2, Lcom/uc/business/vnet/util/w;->n:Lcom/uc/business/vnet/util/w;

    .line 443
    .line 444
    invoke-static {v2}, Ldh0/l;->b(Lcom/uc/business/vnet/util/w;)Ldh0/p;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    sget-object v3, Lkz/b;->a:[I

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    aget v2, v3, v2

    .line 455
    .line 456
    if-eq v2, v15, :cond_8

    .line 457
    .line 458
    const/4 v3, 0x2

    .line 459
    if-eq v2, v3, :cond_8

    .line 460
    .line 461
    if-eq v2, v13, :cond_7

    .line 462
    .line 463
    const/4 v1, 0x4

    .line 464
    const-string/jumbo v3, "v_home_card_button"

    .line 465
    .line 466
    .line 467
    if-eq v2, v1, :cond_9

    .line 468
    .line 469
    const/4 v1, 0x5

    .line 470
    if-ne v2, v1, :cond_6

    .line 471
    .line 472
    goto :goto_5

    .line 473
    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 474
    .line 475
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 476
    .line 477
    .line 478
    throw v1

    .line 479
    :cond_7
    const-string/jumbo v1, "v_home_card_pop"

    .line 480
    .line 481
    .line 482
    :cond_8
    move-object v3, v1

    .line 483
    :cond_9
    :goto_5
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 484
    .line 485
    sget-object v1, Lcom/uc/business/vnet/util/y;->u:Lcom/uc/business/vnet/util/y;

    .line 486
    .line 487
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {}, Ldh0/x;->s()Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    xor-int/lit8 v5, v1, 0x1

    .line 499
    .line 500
    const/4 v7, 0x0

    .line 501
    const/16 v8, 0x38

    .line 502
    .line 503
    const/4 v6, 0x0

    .line 504
    invoke-static/range {v2 .. v8}, Ldh0/x;->z(Ldh0/x;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 505
    .line 506
    .line 507
    invoke-static {}, Ldh0/x;->s()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    sget v2, Lcom/uc/business/vnet/util/l;->h:I

    .line 512
    .line 513
    const-string v2, "scene"

    .line 514
    .line 515
    const-string/jumbo v3, "v_home_card"

    .line 516
    .line 517
    .line 518
    const-string v4, "origin"

    .line 519
    .line 520
    const-string/jumbo v5, "v_home_page"

    .line 521
    .line 522
    .line 523
    invoke-static {v4, v5, v2, v3}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-eqz v1, :cond_a

    .line 528
    .line 529
    const-string v1, "connected"

    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_a
    const-string v1, "not_connected"

    .line 533
    .line 534
    :goto_6
    const-string v3, "connected_status"

    .line 535
    .line 536
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    invoke-static {v2}, Lcom/uc/business/vnet/util/l;->a(Ljava/util/HashMap;)V

    .line 540
    .line 541
    .line 542
    const-string/jumbo v1, "vnet_home_card_click"

    .line 543
    .line 544
    .line 545
    invoke-static {v14, v12, v11, v1, v2}, Lcom/uc/business/vnet/util/l;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_a
    sget v1, Lkw/r0;->U:I

    .line 550
    .line 551
    new-instance v1, Lnj0/b;

    .line 552
    .line 553
    invoke-direct {v1}, Lnj0/b;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-static {v13}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->b(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 561
    .line 562
    invoke-virtual {v3, v10}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    if-eqz v3, :cond_b

    .line 567
    .line 568
    goto :goto_7

    .line 569
    :cond_b
    move-object v3, v2

    .line 570
    :goto_7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    if-eqz v4, :cond_c

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_c
    move-object v2, v3

    .line 578
    :goto_8
    invoke-static {v2}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v2}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iput-object v2, v1, Lnj0/b;->a:Ljava/lang/String;

    .line 587
    .line 588
    iput v9, v1, Lnj0/b;->j:I

    .line 589
    .line 590
    new-instance v2, Landroid/os/Message;

    .line 591
    .line 592
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 593
    .line 594
    .line 595
    iput v8, v2, Landroid/os/Message;->what:I

    .line 596
    .line 597
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 598
    .line 599
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    invoke-virtual {v1, v2}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :pswitch_b
    sget v1, Lkw/o0;->k0:I

    .line 608
    .line 609
    new-instance v1, Lnj0/b;

    .line 610
    .line 611
    invoke-direct {v1}, Lnj0/b;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-static {v13}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->b(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 619
    .line 620
    invoke-virtual {v3, v10}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    if-eqz v3, :cond_d

    .line 625
    .line 626
    goto :goto_9

    .line 627
    :cond_d
    move-object v3, v2

    .line 628
    :goto_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_e

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :cond_e
    move-object v2, v3

    .line 636
    :goto_a
    invoke-static {v2}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-static {v2}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    iput-object v2, v1, Lnj0/b;->a:Ljava/lang/String;

    .line 645
    .line 646
    iput v9, v1, Lnj0/b;->j:I

    .line 647
    .line 648
    new-instance v2, Landroid/os/Message;

    .line 649
    .line 650
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 651
    .line 652
    .line 653
    iput v8, v2, Landroid/os/Message;->what:I

    .line 654
    .line 655
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 656
    .line 657
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v1, v2}, Lvr/q;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    return-void

    .line 665
    :pswitch_c
    sget v1, Lk00/c;->F:I

    .line 666
    .line 667
    sget-object v2, Ldh0/x;->n:Ldh0/x;

    .line 668
    .line 669
    sget-object v1, Lcom/uc/business/vnet/util/x;->R:Lcom/uc/business/vnet/util/x;

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    sget-object v1, Lcom/uc/business/vnet/util/y;->u:Lcom/uc/business/vnet/util/y;

    .line 676
    .line 677
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    const/4 v7, 0x0

    .line 682
    const/16 v8, 0x3c

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    const/4 v6, 0x0

    .line 686
    invoke-static/range {v2 .. v8}, Ldh0/x;->z(Ldh0/x;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 687
    .line 688
    .line 689
    const-string v1, "3"

    .line 690
    .line 691
    invoke-static {v1}, Luy/b;->c(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_d
    sget v1, Liz/d0;->C:I

    .line 696
    .line 697
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    sget-object v15, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 711
    .line 712
    const-string v21, "short_drama_history"

    .line 713
    .line 714
    const/16 v23, 0x1

    .line 715
    .line 716
    const-string v16, "page_ucbrowser_short_drama"

    .line 717
    .line 718
    const-string v17, "short_drama"

    .line 719
    .line 720
    const-string v18, "short_drama"

    .line 721
    .line 722
    const-string v19, "short_drama"

    .line 723
    .line 724
    const-string v20, "short_drama"

    .line 725
    .line 726
    move-object/from16 v22, v1

    .line 727
    .line 728
    invoke-virtual/range {v15 .. v23}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 729
    .line 730
    .line 731
    sget-object v1, Lcom/uc/browser/core/homepage/e;->a:Ljava/lang/Boolean;

    .line 732
    .line 733
    sget-object v1, Lvg0/y$a;->a:Lvg0/y;

    .line 734
    .line 735
    const-string v2, "homepage_short_drama_history_url"

    .line 736
    .line 737
    invoke-virtual {v1, v2, v14}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-static {v1}, Liz/d0;->c(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :pswitch_e
    sget v1, Liz/d0;->C:I

    .line 746
    .line 747
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    sget-object v15, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 761
    .line 762
    const-string v21, "short_drama_favorite"

    .line 763
    .line 764
    const/16 v23, 0x1

    .line 765
    .line 766
    const-string v16, "page_ucbrowser_short_drama"

    .line 767
    .line 768
    const-string v17, "short_drama"

    .line 769
    .line 770
    const-string v18, "short_drama"

    .line 771
    .line 772
    const-string v19, "short_drama"

    .line 773
    .line 774
    const-string v20, "short_drama"

    .line 775
    .line 776
    move-object/from16 v22, v1

    .line 777
    .line 778
    invoke-virtual/range {v15 .. v23}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Lcom/uc/browser/core/homepage/e;->a:Ljava/lang/Boolean;

    .line 782
    .line 783
    sget-object v1, Lvg0/y$a;->a:Lvg0/y;

    .line 784
    .line 785
    const-string v2, "homepage_short_drama_favorites_url"

    .line 786
    .line 787
    invoke-virtual {v1, v2, v14}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    invoke-static {v1}, Liz/d0;->c(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :pswitch_f
    sget v1, Lih0/d;->z:I

    .line 796
    .line 797
    sget-object v1, Ldh0/u$a;->a:Ldh0/u;

    .line 798
    .line 799
    invoke-virtual {v1, v15}, Ldh0/u;->c(Z)V

    .line 800
    .line 801
    .line 802
    sget-object v1, Lgh0/a;->y:Lcom/uc/business/vnet/util/x;

    .line 803
    .line 804
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    sget-object v2, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 809
    .line 810
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->K(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    return-void

    .line 818
    :pswitch_10
    sget v1, Lih0/d;->z:I

    .line 819
    .line 820
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    sget-object v2, Lnh0/b;->n:Lnh0/b;

    .line 825
    .line 826
    invoke-virtual {v2}, Lnh0/b;->a()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-static {v4, v3, v3, v2}, Lcom/uc/base/eventcenter/Event;->b(IIILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 839
    .line 840
    .line 841
    return-void

    .line 842
    :pswitch_11
    sget v1, Lhh0/a;->y:I

    .line 843
    .line 844
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 845
    .line 846
    invoke-virtual {v1}, Lxs/g;->h()Z

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    if-nez v1, :cond_f

    .line 851
    .line 852
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->h()Z

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v1, :cond_f

    .line 859
    .line 860
    sget-object v1, Ljs0/a;->n:Ljs0/a;

    .line 861
    .line 862
    invoke-static {v1, v2}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    goto :goto_b

    .line 866
    :cond_f
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static/range {v16 .. v16}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 875
    .line 876
    .line 877
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-static/range {p1 .. p1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 886
    .line 887
    .line 888
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    const/16 v2, 0x6ee

    .line 893
    .line 894
    invoke-virtual {v1, v2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 895
    .line 896
    .line 897
    sget-object v1, Lgh0/a;->y:Lcom/uc/business/vnet/util/x;

    .line 898
    .line 899
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    sget-object v2, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 904
    .line 905
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    :goto_b
    return-void

    .line 913
    :pswitch_12
    sget v1, Lhh0/a;->y:I

    .line 914
    .line 915
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    invoke-static/range {v16 .. v16}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 924
    .line 925
    .line 926
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-static/range {p1 .. p1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 935
    .line 936
    .line 937
    sget v1, Ldu0/b;->F:I

    .line 938
    .line 939
    invoke-static {v15}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->b(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    sget-object v3, Lvg0/x;->C:Lvg0/x;

    .line 944
    .line 945
    const-string/jumbo v4, "vnet_feedback_url"

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3, v4}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    if-eqz v3, :cond_10

    .line 953
    .line 954
    goto :goto_c

    .line 955
    :cond_10
    move-object v3, v2

    .line 956
    :goto_c
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 957
    .line 958
    .line 959
    move-result v4

    .line 960
    if-eqz v4, :cond_11

    .line 961
    .line 962
    goto :goto_d

    .line 963
    :cond_11
    move-object v2, v3

    .line 964
    :goto_d
    invoke-static {v2}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    invoke-static {v2}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    invoke-static {v1, v15, v2}, Lis0/g;->a(IILjava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    sget-object v1, Lgh0/a;->y:Lcom/uc/business/vnet/util/x;

    .line 976
    .line 977
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    sget-object v2, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 982
    .line 983
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_13
    sget v1, Lhh0/a;->y:I

    .line 992
    .line 993
    sget-object v1, Lxs/g$b;->a:Lxs/g;

    .line 994
    .line 995
    invoke-virtual {v1}, Lxs/g;->h()Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-nez v1, :cond_12

    .line 1000
    .line 1001
    sget-object v1, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 1002
    .line 1003
    invoke-virtual {v1}, Lcom/uc/business/udrive/n;->h()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v1

    .line 1007
    if-eqz v1, :cond_12

    .line 1008
    .line 1009
    sget-object v1, Ljs0/a;->n:Ljs0/a;

    .line 1010
    .line 1011
    invoke-static {v1, v2}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_e

    .line 1015
    :cond_12
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    sget-object v2, Lnh0/b;->u:Lnh0/b;

    .line 1020
    .line 1021
    invoke-virtual {v2}, Lnh0/b;->a()I

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v2

    .line 1029
    invoke-static {v4, v3, v3, v2}, Lcom/uc/base/eventcenter/Event;->b(IIILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v1, v2, v3}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1034
    .line 1035
    .line 1036
    sget-object v1, Lgh0/a;->y:Lcom/uc/business/vnet/util/x;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    sget-object v2, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 1043
    .line 1044
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-static {v1, v2}, Lcom/uc/business/vnet/util/l;->G(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    :goto_e
    return-void

    .line 1052
    :pswitch_14
    sget v1, Leh0/b;->A:I

    .line 1053
    .line 1054
    return-void

    .line 1055
    :pswitch_15
    sget v1, Lcom/yandex/div/internal/widget/tabs/TabView;->F:I

    .line 1056
    .line 1057
    return-void

    .line 1058
    :pswitch_16
    sget v1, Lcom/uc/business/vnet/util/a0$c;->w:I

    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_17
    sget v1, Lcom/uc/browser/offline/ui/view/DownloadIcon;->v:I

    .line 1062
    .line 1063
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    const/16 v2, 0x450

    .line 1068
    .line 1069
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-virtual {v1, v2, v3}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    sget-object v4, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 1077
    .line 1078
    sget-object v8, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1079
    .line 1080
    const/4 v9, 0x1

    .line 1081
    const-string v5, "download"

    .line 1082
    .line 1083
    const-string v6, "task_icon"

    .line 1084
    .line 1085
    const-string v7, "download_task_icon"

    .line 1086
    .line 1087
    invoke-virtual/range {v4 .. v9}, Lcom/uc/browser/statis/UserTrackManager;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :pswitch_18
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 1092
    .line 1093
    sget-object v1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    const-string v2, "five_sec_guide_total_count"

    .line 1103
    .line 1104
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    const-string v2, "five_sec_guide_shown"

    .line 1112
    .line 1113
    invoke-static {v2}, Lcom/uc/advertise/business/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    invoke-virtual {v1, v2}, Lcom/tencent/mmkv/MMKV;->t(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 1125
    .line 1126
    .line 1127
    return-void

    .line 1128
    :pswitch_19
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 1129
    .line 1130
    sget-object v1, Lcom/uc/advertise/business/f0;->a:Lcom/uc/advertise/business/f0;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    .line 1134
    .line 1135
    sget v1, Lcom/uc/advertise/business/f0;->e:I

    .line 1136
    .line 1137
    if-eqz v1, :cond_13

    .line 1138
    .line 1139
    sput v3, Lcom/uc/advertise/business/f0;->e:I

    .line 1140
    .line 1141
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    const-string v2, "today_download_count"

    .line 1146
    .line 1147
    invoke-static {v2}, Lcom/uc/advertise/business/f0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {}, Lcom/uc/advertise/business/f0;->j()Lcom/tencent/mmkv/MMKV;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->v()V

    .line 1159
    .line 1160
    .line 1161
    :cond_13
    return-void

    .line 1162
    :pswitch_1a
    sget v1, Lcom/uc/advertise/test/ADTestWindow;->n:I

    .line 1163
    .line 1164
    sget-object v1, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 1165
    .line 1166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    .line 1168
    .line 1169
    sget-object v1, Lcom/uc/advertise/common/o0;->b:Lkotlin/Lazy;

    .line 1170
    .line 1171
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    check-cast v1, Lcom/tencent/mmkv/MMKV;

    .line 1176
    .line 1177
    invoke-virtual {v1}, Lcom/tencent/mmkv/MMKV;->clearAll()V

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :pswitch_1b
    sget-object v1, Lah0/s;->Q:Landroid/view/animation/PathInterpolator;

    .line 1182
    .line 1183
    return-void

    .line 1184
    nop

    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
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
