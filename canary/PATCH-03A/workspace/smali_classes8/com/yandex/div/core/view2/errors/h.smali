.class public final synthetic Lcom/yandex/div/core/view2/errors/h;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/div/core/view2/errors/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/view2/errors/h;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/yandex/div/core/view2/errors/h;->n:I

    .line 6
    .line 7
    const-string v3, "arg1"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-string v5, "1"

    .line 11
    .line 12
    const-string v6, "doSendEvent"

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    iget-object v11, v0, Lcom/yandex/div/core/view2/errors/h;->u:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v11, Log/f;

    .line 24
    .line 25
    sget-object v1, Log/h;->a:Log/h;

    .line 26
    .line 27
    invoke-virtual {v11}, Log/f;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    check-cast v11, Lcom/uc/browser/core/homepage/homepagewidget/SecurityWidget;

    .line 32
    .line 33
    sget v1, Lcom/uc/browser/core/homepage/homepagewidget/SecurityWidget;->C:I

    .line 34
    .line 35
    iget-object v1, v11, Lpy/b;->n:Ltj0/m$b;

    .line 36
    .line 37
    sget v2, Lcom/uc/browser/core/homepage/i;->e:I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x6

    .line 43
    invoke-static {v1, v2, v10, v3}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v2, "EnableAdBlock"

    .line 52
    .line 53
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "adb_switch"

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v2, "ev_ct"

    .line 63
    .line 64
    const-string v3, "ucdrive"

    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string v2, "state_type"

    .line 70
    .line 71
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v2, "security"

    .line 75
    .line 76
    const-string v3, "homepage_security_card_click"

    .line 77
    .line 78
    const-string v4, "card"

    .line 79
    .line 80
    invoke-static {v4, v2, v3, v1}, Lcom/uc/browser/statis/l;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    check-cast v11, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;

    .line 85
    .line 86
    iget-object v1, v11, Lcom/uc/udrive/business/cloudfile/ui/SaveFilePage;->G:Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    iget-object v1, v1, Lcom/uc/udrive/business/cloudfile/SaveFileListAdapter;->x:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v2, Ljava/util/ArrayList;

    .line 93
    .line 94
    const/16 v3, 0xa

    .line 95
    .line 96
    invoke-static {v1, v3}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_0

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/uc/udrive/model/entity/CloudFileEntity;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFid()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    new-array v1, v8, [Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    move-object v10, v1

    .line 134
    check-cast v10, [Ljava/lang/String;

    .line 135
    .line 136
    :cond_1
    new-instance v1, Let0/f;

    .line 137
    .line 138
    iget-object v2, v11, Lcom/uc/udrive/framework/ui/BasePage;->x:Landroid/content/Context;

    .line 139
    .line 140
    const-string v3, "mBaseContext"

    .line 141
    .line 142
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Liv/c;

    .line 146
    .line 147
    const/16 v4, 0x1a

    .line 148
    .line 149
    invoke-direct {v3, v4, v11, v10}, Liv/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    array-length v4, v10

    .line 156
    invoke-direct {v1, v2, v3, v4}, Let0/f;-><init>(Landroid/content/Context;Let0/e;I)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lmt0/g;

    .line 160
    .line 161
    invoke-direct {v2, v9}, Lmt0/g;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v8}, Let0/f;->t(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_2
    check-cast v11, Lnh0/d;

    .line 175
    .line 176
    iget-object v1, v11, Lnh0/d;->u:Ljava/lang/ref/WeakReference;

    .line 177
    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v10, v1

    .line 185
    check-cast v10, Landroid/app/Dialog;

    .line 186
    .line 187
    :cond_2
    if-eqz v10, :cond_3

    .line 188
    .line 189
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :pswitch_3
    check-cast v11, Lmo0/a;

    .line 194
    .line 195
    iget-object v2, v11, Lmo0/a;->n:Lmo0/k;

    .line 196
    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lmo0/k;->onClick(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    return-void

    .line 203
    :pswitch_4
    check-cast v11, Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;

    .line 204
    .line 205
    sget v1, Lcom/uc/browser/media/player2/plugins/muted/MutedViewV2;->A:I

    .line 206
    .line 207
    iget-object v1, v11, Ln90/b;->n:Ln90/c;

    .line 208
    .line 209
    iget-object v2, v11, Lcom/uc/browser/media/player2/plugins/muted/MutedPluginV2;->v:Landroidx/lifecycle/MutableLiveData;

    .line 210
    .line 211
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v8

    .line 223
    :cond_5
    xor-int/lit8 v2, v8, 0x1

    .line 224
    .line 225
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 240
    .line 241
    invoke-virtual {v3, v2}, Lcom/uc/browser/media2/player/XPlayer;->g([Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    invoke-static {v1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    if-nez v8, :cond_7

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    const-string v5, "0"

    .line 258
    .line 259
    :goto_1
    const-string v2, "switch"

    .line 260
    .line 261
    invoke-virtual {v1, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    const-string v3, "muted"

    .line 265
    .line 266
    const-string v4, "apollo_mute_switch"

    .line 267
    .line 268
    invoke-static {v3, v2, v4, v1}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 269
    .line 270
    .line 271
    :cond_8
    const-string v1, "getUCString(...)"

    .line 272
    .line 273
    if-nez v8, :cond_9

    .line 274
    .line 275
    const/16 v2, 0xcb9

    .line 276
    .line 277
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, "player_mute_on.png"

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_9
    const/16 v2, 0xcba

    .line 288
    .line 289
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-string v1, "player_mute_off.png"

    .line 297
    .line 298
    :goto_2
    iget-object v3, v11, Ln90/b;->n:Ln90/c;

    .line 299
    .line 300
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_a

    .line 305
    .line 306
    sget v4, Le80/e;->U:I

    .line 307
    .line 308
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Lcom/uc/browser/media2/player/XPlayer;->S(I)Ln90/b;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    goto :goto_3

    .line 315
    :cond_a
    move-object v3, v10

    .line 316
    :goto_3
    instance-of v4, v3, Lcom/uc/browser/media/player2/plugins/toast/f;

    .line 317
    .line 318
    if-eqz v4, :cond_b

    .line 319
    .line 320
    move-object v10, v3

    .line 321
    check-cast v10, Lcom/uc/browser/media/player2/plugins/toast/f;

    .line 322
    .line 323
    :cond_b
    if-eqz v10, :cond_c

    .line 324
    .line 325
    new-instance v3, Lg90/c$a;

    .line 326
    .line 327
    invoke-direct {v3, v1, v2}, Lg90/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    check-cast v10, Lcom/uc/browser/media/player2/plugins/toast/h;

    .line 331
    .line 332
    invoke-virtual {v10, v3}, Lcom/uc/browser/media/player2/plugins/toast/h;->s(Lg90/c$a;)V

    .line 333
    .line 334
    .line 335
    :cond_c
    return-void

    .line 336
    :pswitch_5
    check-cast v11, Lkotlin/jvm/internal/a;

    .line 337
    .line 338
    sget v2, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->H:I

    .line 339
    .line 340
    invoke-virtual {v11, v1}, Lkotlin/jvm/internal/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :pswitch_6
    check-cast v11, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;

    .line 345
    .line 346
    sget v1, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->H:I

    .line 347
    .line 348
    invoke-virtual {v11}, Lcom/uc/udrive/framework/ui/BasePage;->x()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v11}, Lcom/uc/udrive/business/privacy/password/BasePasswordPage;->G()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_7
    check-cast v11, Llt0/a;

    .line 356
    .line 357
    sget v1, Llt0/a;->y:I

    .line 358
    .line 359
    invoke-virtual {v11}, Landroid/app/Dialog;->cancel()V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_8
    check-cast v11, Lk80/k;

    .line 364
    .line 365
    iget-object v1, v11, Lk80/k;->C:Lt50/b;

    .line 366
    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    check-cast v1, Lt50/d;

    .line 370
    .line 371
    invoke-virtual {v1}, Lt50/d;->l()V

    .line 372
    .line 373
    .line 374
    :cond_d
    return-void

    .line 375
    :pswitch_9
    check-cast v11, Lcom/uc/browser/media/player2/plugins/panel/g;

    .line 376
    .line 377
    iget-object v1, v11, Ln90/b;->n:Ln90/c;

    .line 378
    .line 379
    iget-object v8, v11, Lcom/uc/browser/media/player2/plugins/panel/g;->B:Lkotlin/Lazy;

    .line 380
    .line 381
    invoke-virtual {v11}, Le80/g;->i()Li90/f;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    sget-object v3, Lcom/uc/browser/media/player2/plugins/panel/f;->a:[I

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    aget v2, v3, v2

    .line 392
    .line 393
    const-string v3, "mPluginEnv"

    .line 394
    .line 395
    if-eq v2, v9, :cond_10

    .line 396
    .line 397
    if-eq v2, v4, :cond_e

    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_e
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ls60/e;

    .line 406
    .line 407
    invoke-virtual {v2}, Ls60/e;->o()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-eqz v2, :cond_f

    .line 412
    .line 413
    new-instance v2, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;

    .line 414
    .line 415
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Ljr/p;->A()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    xor-int/2addr v3, v9

    .line 423
    invoke-direct {v2, v1, v11, v3}, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_f
    new-instance v2, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;

    .line 428
    .line 429
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Ljr/p;->A()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    xor-int/2addr v3, v9

    .line 437
    invoke-direct {v2, v1, v11, v3}, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;Z)V

    .line 438
    .line 439
    .line 440
    :goto_4
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Ls60/e;

    .line 445
    .line 446
    iget-object v1, v1, Ln90/b;->n:Ln90/c;

    .line 447
    .line 448
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-static {v1}, Lcom/uc/business/udrive/k;->g(Lq90/c;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v2}, Lcom/uc/browser/media/player2/plugins/panel/g;->o(Lcom/uc/browser/media/player2/plugins/panel/usecase/a;)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_10
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Ls60/e;

    .line 464
    .line 465
    invoke-virtual {v1}, Ls60/e;->o()Z

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    if-eqz v1, :cond_11

    .line 470
    .line 471
    new-instance v2, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;

    .line 472
    .line 473
    iget-object v1, v11, Ln90/b;->n:Ln90/c;

    .line 474
    .line 475
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const/4 v6, 0x4

    .line 479
    const/4 v7, 0x0

    .line 480
    const/4 v5, 0x0

    .line 481
    move-object v3, v1

    .line 482
    move-object v4, v11

    .line 483
    invoke-direct/range {v2 .. v7}, Lcom/uc/browser/media/player2/plugins/panel/usecase/b;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_11
    move-object v4, v11

    .line 488
    new-instance v2, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;

    .line 489
    .line 490
    iget-object v1, v4, Ln90/b;->n:Ln90/c;

    .line 491
    .line 492
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    const/4 v6, 0x4

    .line 496
    const/4 v7, 0x0

    .line 497
    const/4 v5, 0x0

    .line 498
    move-object v3, v1

    .line 499
    invoke-direct/range {v2 .. v7}, Lcom/uc/browser/media/player2/plugins/panel/usecase/g;-><init>(Ln90/c;Lcom/uc/browser/media/player2/plugins/panel/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    .line 501
    .line 502
    :goto_5
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ls60/e;

    .line 507
    .line 508
    iget-object v1, v1, Ln90/b;->n:Ln90/c;

    .line 509
    .line 510
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v1}, Lcom/uc/business/udrive/k;->g(Lq90/c;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4, v2, v9}, Lcom/uc/browser/media/player2/plugins/panel/g;->p(Lcom/uc/browser/media/player2/plugins/panel/usecase/a;Z)V

    .line 518
    .line 519
    .line 520
    :goto_6
    return-void

    .line 521
    :pswitch_a
    check-cast v11, Lk60/c;

    .line 522
    .line 523
    iget-object v1, v11, Lk60/c;->v:Lk60/b;

    .line 524
    .line 525
    if-eqz v1, :cond_14

    .line 526
    .line 527
    iget-boolean v2, v1, Lk60/b;->w:Z

    .line 528
    .line 529
    xor-int/lit8 v3, v2, 0x1

    .line 530
    .line 531
    iput-boolean v3, v1, Lk60/b;->w:Z

    .line 532
    .line 533
    iget-object v3, v1, Ln90/d;->u:Ln90/a;

    .line 534
    .line 535
    check-cast v3, Lk60/a;

    .line 536
    .line 537
    if-eqz v3, :cond_13

    .line 538
    .line 539
    check-cast v3, Lk60/c;

    .line 540
    .line 541
    if-nez v2, :cond_12

    .line 542
    .line 543
    iget-object v2, v3, Lk60/c;->n:Ljava/lang/String;

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_12
    iget-object v2, v3, Lk60/c;->u:Ljava/lang/String;

    .line 547
    .line 548
    :goto_7
    invoke-static {v2}, Le40/b;->k(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 553
    .line 554
    .line 555
    :cond_13
    iget-object v2, v1, Ln90/b;->n:Ln90/c;

    .line 556
    .line 557
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    if-eqz v2, :cond_14

    .line 562
    .line 563
    iget-boolean v1, v1, Lk60/b;->w:Z

    .line 564
    .line 565
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 574
    .line 575
    invoke-virtual {v2, v1}, Lcom/uc/browser/media2/player/XPlayer;->g([Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    :cond_14
    return-void

    .line 579
    :pswitch_b
    check-cast v11, Lk50/b;

    .line 580
    .line 581
    sget v1, Lk50/c;->v:I

    .line 582
    .line 583
    iget-object v1, v11, Lk50/b;->w:Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;

    .line 584
    .line 585
    iget-object v2, v11, Ln90/b;->n:Ln90/c;

    .line 586
    .line 587
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    if-eqz v2, :cond_15

    .line 592
    .line 593
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 594
    .line 595
    iget-object v10, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 596
    .line 597
    :cond_15
    iget-boolean v2, v11, Lk50/b;->x:Z

    .line 598
    .line 599
    sget-object v3, Ljt/b;->a:Ljava/text/SimpleDateFormat;

    .line 600
    .line 601
    if-eqz v1, :cond_17

    .line 602
    .line 603
    if-nez v10, :cond_16

    .line 604
    .line 605
    goto :goto_8

    .line 606
    :cond_16
    invoke-virtual {v1}, Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;->getUrl()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v3}, Ljt/b;->d(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    sget-object v3, Ljt/d;->a:Ljava/util/regex/Pattern;

    .line 614
    .line 615
    const-string v3, "adItem"

    .line 616
    .line 617
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const-string v3, "playInfo"

    .line 621
    .line 622
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    const-string v3, "2101"

    .line 626
    .line 627
    invoke-static {v1, v10, v2, v3}, Ljt/d;->d(Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;Lr90/c;ZLjava/lang/String;)V

    .line 628
    .line 629
    .line 630
    if-eqz v2, :cond_17

    .line 631
    .line 632
    invoke-virtual {v1}, Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;->getClickMonitorUrl()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-virtual {v1}, Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;->getId()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const-string v3, "getId(...)"

    .line 641
    .line 642
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v1}, Ljt/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_17
    :goto_8
    iput-boolean v8, v11, Lk50/b;->x:Z

    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_c
    check-cast v11, Lk00/g;

    .line 652
    .line 653
    sget v1, Lk00/g;->D:I

    .line 654
    .line 655
    iget-object v1, v11, Lk00/f;->v:Ljg0/a;

    .line 656
    .line 657
    iget-object v2, v11, Lk00/d;->n:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v2, Lh00/a;

    .line 660
    .line 661
    iget-object v1, v1, Ljg0/a;->u:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v1, Lk00/f;

    .line 664
    .line 665
    iget-object v1, v1, Lk00/d;->u:Lkotlin/jvm/functions/Function2;

    .line 666
    .line 667
    if-eqz v1, :cond_18

    .line 668
    .line 669
    goto :goto_9

    .line 670
    :cond_18
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    move-object v1, v10

    .line 674
    :goto_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    if-eqz v2, :cond_19

    .line 679
    .line 680
    iget-object v10, v2, Lh00/a;->c:Lg00/p;

    .line 681
    .line 682
    :cond_19
    invoke-interface {v1, v3, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :pswitch_d
    check-cast v11, Lk00/f;

    .line 687
    .line 688
    iget-object v1, v11, Lk00/f;->v:Ljg0/a;

    .line 689
    .line 690
    iget-object v2, v11, Lk00/d;->n:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v2, Lh00/a;

    .line 693
    .line 694
    iget-object v1, v1, Ljg0/a;->u:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v1, Lk00/f;

    .line 697
    .line 698
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 701
    .line 702
    .line 703
    if-eqz v2, :cond_1a

    .line 704
    .line 705
    iget-object v2, v2, Lh00/a;->c:Lg00/p;

    .line 706
    .line 707
    goto :goto_a

    .line 708
    :cond_1a
    move-object v2, v10

    .line 709
    :goto_a
    const-string v4, "WindowStackInfo"

    .line 710
    .line 711
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    const-string v2, "View"

    .line 715
    .line 716
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    iget-object v1, v1, Lk00/d;->u:Lkotlin/jvm/functions/Function2;

    .line 720
    .line 721
    if-eqz v1, :cond_1b

    .line 722
    .line 723
    move-object v10, v1

    .line 724
    goto :goto_b

    .line 725
    :cond_1b
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    :goto_b
    const/4 v1, 0x3

    .line 729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-interface {v10, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    return-void

    .line 737
    :pswitch_e
    check-cast v11, Lk00/e;

    .line 738
    .line 739
    sget v1, Lk00/e;->H:I

    .line 740
    .line 741
    iget-object v1, v11, Lk00/f;->v:Ljg0/a;

    .line 742
    .line 743
    iget-object v2, v11, Lk00/d;->n:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v2, Lh00/a;

    .line 746
    .line 747
    iget-object v1, v1, Ljg0/a;->u:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v1, Lk00/f;

    .line 750
    .line 751
    iget-object v1, v1, Lk00/d;->u:Lkotlin/jvm/functions/Function2;

    .line 752
    .line 753
    if-eqz v1, :cond_1c

    .line 754
    .line 755
    goto :goto_c

    .line 756
    :cond_1c
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    move-object v1, v10

    .line 760
    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    if-eqz v2, :cond_1d

    .line 765
    .line 766
    iget-object v10, v2, Lh00/a;->c:Lg00/p;

    .line 767
    .line 768
    :cond_1d
    invoke-interface {v1, v3, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :pswitch_f
    check-cast v11, Lk00/c;

    .line 773
    .line 774
    sget v1, Lk00/c;->F:I

    .line 775
    .line 776
    const-string v1, "3"

    .line 777
    .line 778
    invoke-static {v1}, Luy/b;->d(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Ldh0/x;->n:Ldh0/x;

    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    invoke-static {}, Ldh0/x;->s()Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    if-eqz v1, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v11}, Lk00/c;->d()V

    .line 793
    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_1e
    invoke-virtual {v11}, Lk00/c;->d()V

    .line 797
    .line 798
    .line 799
    :goto_d
    return-void

    .line 800
    :pswitch_10
    check-cast v11, Ljw/f;

    .line 801
    .line 802
    sget v1, Ljw/f;->z:I

    .line 803
    .line 804
    invoke-virtual {v11}, Ljw/f;->a()V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :pswitch_11
    check-cast v11, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;

    .line 809
    .line 810
    sget-object v1, Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity;->E:Lcom/uc/advertise/adapter/uc/UCRewardedAdActivity$a;

    .line 811
    .line 812
    invoke-virtual {v11}, Landroid/app/Activity;->finish()V

    .line 813
    .line 814
    .line 815
    return-void

    .line 816
    :pswitch_12
    check-cast v11, Lhz/b;

    .line 817
    .line 818
    sget v1, Lhz/b;->G:I

    .line 819
    .line 820
    invoke-virtual {v11}, Ljw/a;->dismiss()V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_13
    check-cast v11, Lcom/uc/udrive/business/homepage/ui/task/TaskFilterRadioBtn;

    .line 825
    .line 826
    sget v1, Lht0/g;->n:I

    .line 827
    .line 828
    invoke-virtual {v11, v9}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :pswitch_14
    check-cast v11, Lht0/f;

    .line 833
    .line 834
    iget-object v1, v11, Lht0/c;->f:Lcom/uc/udrive/framework/ui/f;

    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/uc/ui/widget/pullto/PullToRefreshRecyclerView;->r()V

    .line 837
    .line 838
    .line 839
    return-void

    .line 840
    :pswitch_15
    check-cast v11, Lhh0/a;

    .line 841
    .line 842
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
    if-nez v1, :cond_1f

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
    if-eqz v1, :cond_1f

    .line 859
    .line 860
    sget-object v1, Ljs0/a;->n:Ljs0/a;

    .line 861
    .line 862
    invoke-static {v1, v10}, Lis0/a;->j(Ljs0/a;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    goto :goto_e

    .line 866
    :cond_1f
    iget-boolean v1, v11, Lhh0/a;->n:Z

    .line 867
    .line 868
    if-nez v1, :cond_20

    .line 869
    .line 870
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    const/16 v2, 0x4d6

    .line 875
    .line 876
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-virtual {v1, v2, v8}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 881
    .line 882
    .line 883
    :cond_20
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const/16 v2, 0x4d3

    .line 888
    .line 889
    invoke-static {v2}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v1, v2, v8}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 894
    .line 895
    .line 896
    sget-object v9, Ldh0/q;->a:Ldh0/q;

    .line 897
    .line 898
    sget-object v1, Lcom/uc/business/vnet/util/x;->N:Lcom/uc/business/vnet/util/x;

    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    sget-object v1, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 905
    .line 906
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    const/4 v15, 0x0

    .line 911
    const/16 v16, 0x78

    .line 912
    .line 913
    const/4 v12, 0x0

    .line 914
    const/4 v13, 0x0

    .line 915
    const/4 v14, 0x0

    .line 916
    invoke-static/range {v9 .. v16}, Ldh0/q;->d(Ldh0/q;Ljava/lang/String;Ljava/lang/String;Law/c;ZLjava/lang/String;ZI)V

    .line 917
    .line 918
    .line 919
    sget-object v2, Lgh0/a;->y:Lcom/uc/business/vnet/util/x;

    .line 920
    .line 921
    invoke-virtual {v2}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-static {v2, v1}, Lcom/uc/business/vnet/util/l;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    :goto_e
    return-void

    .line 933
    :pswitch_16
    check-cast v11, Lcom/uc/browser/menu/newmenu/ui/MainMenuSecondaryDialog;

    .line 934
    .line 935
    sget v1, Lcom/uc/browser/menu/newmenu/ui/MainMenuSecondaryDialog;->H:I

    .line 936
    .line 937
    invoke-virtual {v11}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :pswitch_17
    check-cast v11, Lcom/adsurge/adn/q/j;

    .line 942
    .line 943
    invoke-virtual {v11, v1}, Lcom/adsurge/adn/q/j;->b(Landroid/view/View;)V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :pswitch_18
    check-cast v11, Lcom/uc/udrive/business/homepage/ui/card/widget/ToMyFilesLayout;

    .line 948
    .line 949
    iget-object v2, v11, Lcom/uc/udrive/business/homepage/ui/card/widget/ToMyFilesLayout;->n:Lcom/anythink/debug/adapter/a;

    .line 950
    .line 951
    if-eqz v2, :cond_21

    .line 952
    .line 953
    invoke-virtual {v2, v1}, Lcom/anythink/debug/adapter/a;->onClick(Landroid/view/View;)V

    .line 954
    .line 955
    .line 956
    :cond_21
    sget-object v1, Lgv0/a;->a:Lgv0/a;

    .line 957
    .line 958
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    const-string v1, "page_ucdrive_home"

    .line 962
    .line 963
    const-string v2, "ucdrive.home.myfiles.entrance"

    .line 964
    .line 965
    const-string v3, "home_myfiles_click"

    .line 966
    .line 967
    invoke-static {v1, v2, v3, v10}, Lgv0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 968
    .line 969
    .line 970
    return-void

    .line 971
    :pswitch_19
    check-cast v11, Lcz/f;

    .line 972
    .line 973
    iget-object v1, v11, Lcz/f;->y:Ldz/e;

    .line 974
    .line 975
    if-eqz v1, :cond_22

    .line 976
    .line 977
    iget-object v1, v1, Ldz/e;->d:Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-nez v1, :cond_22

    .line 984
    .line 985
    iget-object v1, v11, Lcz/f;->y:Ldz/e;

    .line 986
    .line 987
    sget-object v2, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 988
    .line 989
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    invoke-static {v1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    iget v2, v11, Lcz/f;->A:I

    .line 997
    .line 998
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    new-instance v2, Landroid/graphics/Rect;

    .line 1006
    .line 1007
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 1008
    .line 1009
    .line 1010
    new-array v3, v4, [I

    .line 1011
    .line 1012
    invoke-virtual {v11, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 1013
    .line 1014
    .line 1015
    aget v4, v3, v8

    .line 1016
    .line 1017
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 1018
    .line 1019
    aget v3, v3, v9

    .line 1020
    .line 1021
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 1022
    .line 1023
    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    add-int/2addr v3, v4

    .line 1028
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 1029
    .line 1030
    iget v3, v2, Landroid/graphics/Rect;->top:I

    .line 1031
    .line 1032
    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    .line 1033
    .line 1034
    .line 1035
    move-result v4

    .line 1036
    add-int/2addr v4, v3

    .line 1037
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 1038
    .line 1039
    const-string v3, "arg2"

    .line 1040
    .line 1041
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    iget-object v2, v11, Lcz/b;->n:Ltj0/m$b;

    .line 1045
    .line 1046
    sget v3, Lvy/b;->h:I

    .line 1047
    .line 1048
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2, v3, v1, v7}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 1052
    .line 1053
    .line 1054
    :cond_22
    return-void

    .line 1055
    :pswitch_1a
    check-cast v11, Lcz/c;

    .line 1056
    .line 1057
    iget-object v1, v11, Lcz/c;->y:Ldz/d;

    .line 1058
    .line 1059
    if-eqz v1, :cond_23

    .line 1060
    .line 1061
    sget-object v2, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 1062
    .line 1063
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1064
    .line 1065
    .line 1066
    invoke-static {v1}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    iget v2, v11, Lcz/c;->A:I

    .line 1071
    .line 1072
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    iget-object v2, v11, Lcz/b;->n:Ltj0/m$b;

    .line 1080
    .line 1081
    sget v3, Lvy/b;->a:I

    .line 1082
    .line 1083
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v2, v3, v1, v7}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 1087
    .line 1088
    .line 1089
    :cond_23
    return-void

    .line 1090
    :pswitch_1b
    check-cast v11, Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;

    .line 1091
    .line 1092
    invoke-static {v11, v1}, Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;->d(Lcom/yandex/mobile/ads/features/debugpanel/ui/IntegrationInspectorActivity;Landroid/view/View;)V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_1c
    check-cast v11, Lcom/yandex/div/core/view2/errors/l;

    .line 1097
    .line 1098
    const-string v1, "this$0"

    .line 1099
    .line 1100
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    iget-object v1, v11, Lcom/yandex/div/core/view2/errors/l;->u:Lcom/yandex/div/core/view2/errors/g;

    .line 1104
    .line 1105
    iget-object v2, v1, Lcom/yandex/div/core/view2/errors/g;->i:Lcom/yandex/div/core/view2/errors/m;

    .line 1106
    .line 1107
    const/4 v7, 0x0

    .line 1108
    const/16 v8, 0x1e

    .line 1109
    .line 1110
    const/4 v3, 0x1

    .line 1111
    const/4 v4, 0x0

    .line 1112
    const/4 v5, 0x0

    .line 1113
    const/4 v6, 0x0

    .line 1114
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/core/view2/errors/m;->a(Lcom/yandex/div/core/view2/errors/m;ZIILjava/lang/String;Ljava/lang/String;I)Lcom/yandex/div/core/view2/errors/m;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v1, v2}, Lcom/yandex/div/core/view2/errors/g;->b(Lcom/yandex/div/core/view2/errors/m;)V

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    nop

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
