.class public final Lal/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltq/a;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lcom/uc/framework/ui/customview/k;
.implements Lcom/uc/framework/ui/customview/d;
.implements Lcom/uc/base/util/view/c;
.implements Lxl/c;
.implements Lzi0/f;
.implements Lcom/uc/framework/l;
.implements Lck0/h0;
.implements Lme0/b;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lal/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lal/g;->n:I

    .line 6
    .line 7
    sparse-switch v2, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    const v2, 0x7ffe6001

    .line 11
    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v1, Lal/g;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lq70/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Lq70/b;->run()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    return v0

    .line 27
    :sswitch_0
    iget-object v2, v1, Lal/g;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lr10/d;

    .line 30
    .line 31
    const v3, 0x7ffe6001

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-ne v0, v3, :cond_9

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/uc/framework/ui/widget/dialog/q;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/uc/browser/devconfig/pikachu/e;

    .line 41
    .line 42
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/uc/browser/devconfig/pikachu/e;

    .line 47
    .line 48
    iget-object v2, v2, Lr10/d;->u:Lr10/c;

    .line 49
    .line 50
    check-cast v2, Lpg0/m;

    .line 51
    .line 52
    iget-object v3, v2, Lpg0/m;->u:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v2, v2, Lpg0/m;->v:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/io/Serializable;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    sget v5, Lr10/e;->a:I

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v5, v6, :cond_7

    .line 68
    .line 69
    const/4 v6, 0x3

    .line 70
    if-eq v5, v6, :cond_4

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    if-eq v5, v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    check-cast v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    move v5, v4

    .line 83
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-ge v5, v6, :cond_8

    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lhf0/k;

    .line 94
    .line 95
    iget-object v6, v6, Lhf0/k;->n:Lhl/b;

    .line 96
    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    move-object v6, v7

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Lhf0/k;

    .line 110
    .line 111
    iget-object v8, v8, Lhf0/k;->u:Lhl/b;

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    move-object v8, v7

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v8}, Lhl/b;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Lhf0/k;

    .line 126
    .line 127
    iget-object v9, v9, Lhf0/k;->y:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v6, v8, v9, v3}, Lr10/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    check-cast v2, Ljava/util/ArrayList;

    .line 136
    .line 137
    move v5, v4

    .line 138
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-ge v5, v6, :cond_8

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lhf0/j;

    .line 149
    .line 150
    iget-object v6, v6, Lhf0/j;->n:Lhl/b;

    .line 151
    .line 152
    if-nez v6, :cond_5

    .line 153
    .line 154
    move-object v6, v7

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    invoke-virtual {v6}, Lhl/b;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Lhf0/j;

    .line 165
    .line 166
    iget-object v8, v8, Lhf0/j;->u:Lhl/b;

    .line 167
    .line 168
    if-nez v8, :cond_6

    .line 169
    .line 170
    move-object v8, v7

    .line 171
    goto :goto_6

    .line 172
    :cond_6
    invoke-virtual {v8}, Lhl/b;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_6
    invoke-static {v6, v8, v7, v3}, Lr10/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 177
    .line 178
    .line 179
    add-int/lit8 v5, v5, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    check-cast v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    move v5, v4

    .line 185
    :goto_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-ge v5, v6, :cond_8

    .line 190
    .line 191
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lhf0/d;

    .line 196
    .line 197
    invoke-virtual {v6}, Lhf0/d;->c()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v7, v6, v7, v3}, Lr10/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_8
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v0, Low0/a;

    .line 211
    .line 212
    invoke-direct {v0}, Low0/a;-><init>()V

    .line 213
    .line 214
    .line 215
    :cond_9
    return v4

    .line 216
    :sswitch_1
    const v2, 0x7ffe6001

    .line 217
    .line 218
    .line 219
    if-ne v0, v2, :cond_a

    .line 220
    .line 221
    iget-object v0, v1, Lal/g;->u:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Lcom/UCMobile/service/UpdateUsDataController;

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-virtual {v0, v2}, Lcom/UCMobile/service/UpdateUsDataController;->startUpdateUsData(Z)V

    .line 227
    .line 228
    .line 229
    :cond_a
    const/4 v0, 0x0

    .line 230
    return v0

    .line 231
    :sswitch_2
    const v2, 0x7ffe6001

    .line 232
    .line 233
    .line 234
    const/4 v3, 0x0

    .line 235
    if-ne v2, v0, :cond_e

    .line 236
    .line 237
    iget-object v0, v1, Lal/g;->u:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v0, Lkq/g;

    .line 240
    .line 241
    iget-object v2, v0, Lkq/g;->b:Lkq/h;

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    if-eqz v2, :cond_d

    .line 245
    .line 246
    iget-boolean v5, v0, Lkq/g;->c:Z

    .line 247
    .line 248
    if-eqz v5, :cond_d

    .line 249
    .line 250
    iput-boolean v3, v0, Lkq/g;->c:Z

    .line 251
    .line 252
    iget-object v5, v0, Lkq/g;->d:Landroid/content/Context;

    .line 253
    .line 254
    invoke-static {v5, v2}, Lcom/uc/framework/g0;->l(Landroid/content/Context;Landroid/view/View;)V

    .line 255
    .line 256
    .line 257
    const/4 v2, 0x0

    .line 258
    iput-object v2, v0, Lkq/g;->b:Lkq/h;

    .line 259
    .line 260
    invoke-static {}, Lkq/a;->Z0()Lkq/a;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iget-object v0, v0, Lkq/g;->h:Lkq/g$a;

    .line 265
    .line 266
    sget-object v5, Lkq/g$a;->n:Lkq/g$a;

    .line 267
    .line 268
    if-ne v0, v5, :cond_b

    .line 269
    .line 270
    move v3, v4

    .line 271
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-string v0, "0"

    .line 275
    .line 276
    if-eqz v3, :cond_c

    .line 277
    .line 278
    const-string v2, "CustomDebugUserTraffic"

    .line 279
    .line 280
    invoke-static {v2, v0}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_c
    const-string v2, "CustomDebugUserTrace"

    .line 285
    .line 286
    invoke-static {v2, v0}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :goto_9
    new-instance v0, Lj41/a;

    .line 290
    .line 291
    const/16 v2, 0x8

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    invoke-direct {v0, v2, v3}, Lj41/a;-><init>(IB)V

    .line 295
    .line 296
    .line 297
    const-wide/16 v2, 0x3e8

    .line 298
    .line 299
    const/4 v5, 0x2

    .line 300
    invoke-static {v5, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 301
    .line 302
    .line 303
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 304
    .line 305
    .line 306
    move v3, v4

    .line 307
    goto :goto_a

    .line 308
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 309
    .line 310
    .line 311
    :goto_a
    return v3

    .line 312
    :sswitch_3
    const-string v0, "_dlrwso"

    .line 313
    .line 314
    iget-object v2, v1, Lal/g;->u:Ljava/lang/Object;

    .line 315
    .line 316
    invoke-static {v2, v0}, Lkw/i3;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :sswitch_4
    iget-object v2, v1, Lal/g;->u:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v2, Lgw/a;

    .line 324
    .line 325
    iget-object v2, v2, Lgw/a;->E0:Lcw/o;

    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    if-nez v2, :cond_f

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_c

    .line 334
    .line 335
    :cond_f
    sget v4, Lgw/a;->G0:I

    .line 336
    .line 337
    const-string v5, "nbusi"

    .line 338
    .line 339
    const-string v6, "_it"

    .line 340
    .line 341
    const-string v7, "ev_ac"

    .line 342
    .line 343
    const-string v8, "bookmark"

    .line 344
    .line 345
    const-string v9, "ev_ct"

    .line 346
    .line 347
    const-string v10, "bm_ht"

    .line 348
    .line 349
    const/4 v11, 0x1

    .line 350
    if-ne v4, v0, :cond_11

    .line 351
    .line 352
    iget-boolean v0, v2, Lcw/o;->I:Z

    .line 353
    .line 354
    if-eqz v0, :cond_10

    .line 355
    .line 356
    const-string v0, "jmgd_4"

    .line 357
    .line 358
    invoke-static {v11, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_10
    invoke-virtual {v2, v11}, Lcw/o;->L1(Z)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v4, Lcw/f;

    .line 369
    .line 370
    const/4 v12, 0x2

    .line 371
    invoke-direct {v4, v2, v12}, Lcw/f;-><init>(Lcw/o;I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v2, Ldw/g;

    .line 378
    .line 379
    invoke-direct {v2}, Ldw/g;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v4, v2, Ldw/g;->a:Ldw/c;

    .line 383
    .line 384
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const/16 v12, 0xd

    .line 389
    .line 390
    iput v12, v4, Landroid/os/Message;->what:I

    .line 391
    .line 392
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v0, v0, Ldw/f;->d:Lbl/c;

    .line 395
    .line 396
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 397
    .line 398
    .line 399
    new-instance v12, Llr/d;

    .line 400
    .line 401
    invoke-direct {v12}, Llr/d;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v12, v9, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v12, v7, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-string v0, "3"

    .line 411
    .line 412
    invoke-virtual {v12, v6, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v13, 0x1

    .line 416
    const/16 v17, 0x0

    .line 417
    .line 418
    const-wide/16 v14, 0x1

    .line 419
    .line 420
    const-string v16, "_ci"

    .line 421
    .line 422
    invoke-virtual/range {v12 .. v17}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    new-array v0, v3, [Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v5, v12, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    const-string v0, "bm_im_1"

    .line 431
    .line 432
    invoke-static {v11, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const-string v0, "system"

    .line 436
    .line 437
    goto/16 :goto_b

    .line 438
    .line 439
    :cond_11
    sget v4, Lgw/a;->H0:I

    .line 440
    .line 441
    if-ne v4, v0, :cond_12

    .line 442
    .line 443
    invoke-virtual {v2}, Lcw/o;->C1()V

    .line 444
    .line 445
    .line 446
    const-string v0, "bm_im_3"

    .line 447
    .line 448
    invoke-static {v11, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    const-string v0, "file"

    .line 452
    .line 453
    goto/16 :goto_b

    .line 454
    .line 455
    :cond_12
    sget v4, Lgw/a;->I0:I

    .line 456
    .line 457
    if-ne v4, v0, :cond_14

    .line 458
    .line 459
    iget-boolean v0, v2, Lcw/o;->I:Z

    .line 460
    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    const-string v0, "imjm_5"

    .line 464
    .line 465
    invoke-static {v11, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_13
    invoke-virtual {v2, v11}, Lcw/o;->L1(Z)V

    .line 469
    .line 470
    .line 471
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    new-instance v4, Lcw/f;

    .line 476
    .line 477
    const/4 v12, 0x3

    .line 478
    invoke-direct {v4, v2, v12}, Lcw/f;-><init>(Lcw/o;I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    new-instance v2, Ldw/g;

    .line 485
    .line 486
    invoke-direct {v2}, Ldw/g;-><init>()V

    .line 487
    .line 488
    .line 489
    iput-object v4, v2, Ldw/g;->a:Ldw/c;

    .line 490
    .line 491
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/16 v12, 0x18

    .line 496
    .line 497
    iput v12, v4, Landroid/os/Message;->what:I

    .line 498
    .line 499
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 500
    .line 501
    iget-object v0, v0, Ldw/f;->d:Lbl/c;

    .line 502
    .line 503
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 504
    .line 505
    .line 506
    new-instance v12, Llr/d;

    .line 507
    .line 508
    invoke-direct {v12}, Llr/d;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v12, v9, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v7, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v0, "1"

    .line 518
    .line 519
    invoke-virtual {v12, v6, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const/4 v13, 0x1

    .line 523
    const/16 v17, 0x0

    .line 524
    .line 525
    const-wide/16 v14, 0x1

    .line 526
    .line 527
    const-string v16, "_ci"

    .line 528
    .line 529
    invoke-virtual/range {v12 .. v17}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 530
    .line 531
    .line 532
    new-array v0, v3, [Ljava/lang/String;

    .line 533
    .line 534
    invoke-static {v5, v12, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    const-string v0, "bm_im_2"

    .line 538
    .line 539
    invoke-static {v11, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const-string v0, "chrome"

    .line 543
    .line 544
    goto :goto_b

    .line 545
    :cond_14
    sget v4, Lgw/a;->J0:I

    .line 546
    .line 547
    if-ne v4, v0, :cond_15

    .line 548
    .line 549
    invoke-virtual {v2, v11}, Lcw/o;->L1(Z)V

    .line 550
    .line 551
    .line 552
    invoke-static {}, Ldw/f;->p()Ldw/f;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v4, Lcw/f;

    .line 557
    .line 558
    const/4 v11, 0x4

    .line 559
    invoke-direct {v4, v2, v11}, Lcw/f;-><init>(Lcw/o;I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance v2, Ldw/g;

    .line 566
    .line 567
    invoke-direct {v2}, Ldw/g;-><init>()V

    .line 568
    .line 569
    .line 570
    iput-object v4, v2, Ldw/g;->a:Ldw/c;

    .line 571
    .line 572
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    const/16 v11, 0x1b

    .line 577
    .line 578
    iput v11, v4, Landroid/os/Message;->what:I

    .line 579
    .line 580
    iput-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 581
    .line 582
    iget-object v0, v0, Ldw/f;->d:Lbl/c;

    .line 583
    .line 584
    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 585
    .line 586
    .line 587
    new-instance v11, Llr/d;

    .line 588
    .line 589
    invoke-direct {v11}, Llr/d;-><init>()V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v11, v9, v10}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v11, v7, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v0, "2"

    .line 599
    .line 600
    invoke-virtual {v11, v6, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    const/4 v12, 0x1

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    const-wide/16 v13, 0x1

    .line 607
    .line 608
    const-string v15, "_ci"

    .line 609
    .line 610
    invoke-virtual/range {v11 .. v16}, Llr/d;->b(IJLjava/lang/String;Z)V

    .line 611
    .line 612
    .line 613
    new-array v0, v3, [Ljava/lang/String;

    .line 614
    .line 615
    invoke-static {v5, v11, v0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string v0, "yandex"

    .line 619
    .line 620
    goto :goto_b

    .line 621
    :cond_15
    const-string v0, ""

    .line 622
    .line 623
    :goto_b
    new-instance v2, Ljava/util/HashMap;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 626
    .line 627
    .line 628
    const-string v4, "action"

    .line 629
    .line 630
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    const-string v0, "2101"

    .line 634
    .line 635
    const-string v4, "1242.bookmarks.import.card"

    .line 636
    .line 637
    invoke-static {v0, v4, v2}, Lew/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual/range {p1 .. p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 641
    .line 642
    .line 643
    :goto_c
    return v3

    .line 644
    :sswitch_5
    const v2, 0x7ffe6001

    .line 645
    .line 646
    .line 647
    const/4 v3, 0x0

    .line 648
    if-ne v2, v0, :cond_16

    .line 649
    .line 650
    iget-object v0, v1, Lal/g;->u:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v2, v0

    .line 653
    check-cast v2, Lct/g;

    .line 654
    .line 655
    const-string v0, "AdvFilterTotal"

    .line 656
    .line 657
    const-string v4, "0"

    .line 658
    .line 659
    invoke-static {v0, v4}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    const-string v0, "AdvFilterPopupInterceptTotal"

    .line 663
    .line 664
    invoke-static {v0, v4}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    invoke-static {}, Lct/i;->d()Lct/i;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    new-array v5, v3, [B

    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    :try_start_0
    iget-object v0, v0, Lct/i;->a:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v0}, Lct/i;->c(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v7, Ljava/io/FileOutputStream;

    .line 683
    .line 684
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 685
    .line 686
    .line 687
    :try_start_1
    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 688
    .line 689
    .line 690
    invoke-static {v7}, Lct/i;->b(Ljava/io/Closeable;)V

    .line 691
    .line 692
    .line 693
    goto :goto_e

    .line 694
    :catchall_0
    move-exception v0

    .line 695
    move-object v6, v7

    .line 696
    goto :goto_f

    .line 697
    :catch_0
    move-exception v0

    .line 698
    move-object v6, v7

    .line 699
    goto :goto_d

    .line 700
    :catch_1
    move-exception v0

    .line 701
    :goto_d
    :try_start_2
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 702
    .line 703
    .line 704
    invoke-static {v6}, Lct/i;->b(Ljava/io/Closeable;)V

    .line 705
    .line 706
    .line 707
    :goto_e
    const-string v0, "AdvFilterSinglePageMaxCount"

    .line 708
    .line 709
    invoke-static {v0, v4}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    const-string v0, "AdvFilterSinglePageMaxHost"

    .line 713
    .line 714
    const-string v4, ""

    .line 715
    .line 716
    invoke-static {v0, v4}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const-string v0, "AdvFilterToday"

    .line 720
    .line 721
    invoke-static {v3, v0}, Lcom/UCMobile/model/e0;->l(ILjava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v0, Lah0/d0;

    .line 725
    .line 726
    const/16 v4, 0x18

    .line 727
    .line 728
    invoke-direct {v0, v2, v4}, Lah0/d0;-><init>(Ljava/lang/Object;I)V

    .line 729
    .line 730
    .line 731
    const/4 v4, 0x1

    .line 732
    invoke-static {v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 733
    .line 734
    .line 735
    iput v3, v2, Lct/g;->C:I

    .line 736
    .line 737
    goto :goto_10

    .line 738
    :catchall_1
    move-exception v0

    .line 739
    :goto_f
    invoke-static {v6}, Lct/i;->b(Ljava/io/Closeable;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_16
    :goto_10
    return v3

    .line 744
    :sswitch_6
    const v2, 0x7ffe6002

    .line 745
    .line 746
    .line 747
    if-ne v2, v0, :cond_17

    .line 748
    .line 749
    iget-object v0, v1, Lal/g;->u:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v0, Lcom/uc/framework/ui/widget/dialog/d0;

    .line 752
    .line 753
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 754
    .line 755
    .line 756
    :cond_17
    const/4 v0, 0x1

    .line 757
    return v0

    .line 758
    :sswitch_7
    iget-object v2, v1, Lal/g;->u:Ljava/lang/Object;

    .line 759
    .line 760
    check-cast v2, Lcw/j;

    .line 761
    .line 762
    const v3, 0x7ffe6001

    .line 763
    .line 764
    .line 765
    const/4 v4, 0x0

    .line 766
    const-string v5, "confirm"

    .line 767
    .line 768
    if-ne v3, v0, :cond_18

    .line 769
    .line 770
    iget-object v0, v2, Ljr/a;->a:Landroid/os/Bundle;

    .line 771
    .line 772
    const/4 v3, 0x1

    .line 773
    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 774
    .line 775
    .line 776
    goto :goto_11

    .line 777
    :cond_18
    iget-object v0, v2, Ljr/a;->a:Landroid/os/Bundle;

    .line 778
    .line 779
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 780
    .line 781
    .line 782
    :goto_11
    iget-object v0, v2, Lcw/j;->e:Lcw/o;

    .line 783
    .line 784
    iget-object v3, v2, Ljr/a;->a:Landroid/os/Bundle;

    .line 785
    .line 786
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_19

    .line 791
    .line 792
    iget-object v2, v2, Lcw/j;->b:Ljava/lang/StringBuilder;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    invoke-static {v2}, Lcw/o;->n1(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    goto :goto_12

    .line 805
    :cond_19
    iget-object v0, v0, Lcw/o;->F:Law/i;

    .line 806
    .line 807
    iget-object v3, v2, Lcw/j;->c:Ljava/lang/String;

    .line 808
    .line 809
    iget-object v2, v2, Lcw/j;->d:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v0, v3, v2}, Law/i;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :goto_12
    return v4

    .line 815
    :sswitch_8
    const v2, 0x7ffe6001

    .line 816
    .line 817
    .line 818
    if-ne v0, v2, :cond_1a

    .line 819
    .line 820
    iget-object v0, v1, Lal/g;->u:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast v0, Lal/a;

    .line 823
    .line 824
    invoke-virtual {v0}, Lal/a;->run()V

    .line 825
    .line 826
    .line 827
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 828
    .line 829
    .line 830
    goto/16 :goto_0

    .line 831
    .line 832
    nop

    .line 833
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x3 -> :sswitch_7
        0x8 -> :sswitch_6
        0xc -> :sswitch_5
        0xf -> :sswitch_4
        0x12 -> :sswitch_3
        0x14 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 2

    .line 1
    iget v0, p0, Lal/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const p1, 0x911116

    .line 7
    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lm00/h;

    .line 14
    .line 15
    const/16 p2, 0x4df

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/uc/framework/ui/widget/EditText;

    .line 24
    .line 25
    const v1, 0x911114

    .line 26
    .line 27
    .line 28
    if-ne p2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->L()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public V(Lcom/uc/framework/ui/customview/BaseView;ILcom/uc/framework/ui/customview/g;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Law/j;

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/uc/framework/ui/customview/g;->h()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v1, p3, :cond_0

    .line 12
    .line 13
    iget-object v2, p2, Law/j;->n:Law/n;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lcom/uc/framework/ui/customview/g;->g(I)Lcom/uc/framework/ui/customview/BaseView;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Lcom/uc/framework/ui/customview/BaseView;->setSelect(Z)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p2, p2, Law/j;->u:Lwj0/b;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    new-instance p3, Lal/a;

    .line 30
    .line 31
    const/4 v0, 0x6

    .line 32
    invoke-direct {p3, v0, p0, p1}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public a()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lal/g;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/uc/browser/business/advfilter/AdBlockRuleManagerWindow;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/browser/business/advfilter/AdBlockRuleManagerWindow;->E:Ljava/util/ArrayList;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/uc/browser/core/bookmark/ChooseBookmarkPathWindow;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/uc/browser/core/bookmark/ChooseBookmarkPathWindow;->D:Law/h0;

    .line 18
    .line 19
    iget-object v0, v0, Law/h0;->v:Ljava/util/ArrayList;

    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/uc/framework/ui/customview/BaseView;)V
    .locals 2

    .line 1
    iget p1, p0, Lal/g;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Law/c0;

    .line 9
    .line 10
    iget-object p1, p1, Law/c0;->E:Lcw/o;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcw/o;->D1()V

    .line 15
    .line 16
    .line 17
    const-string p1, "1242.bookmarks.sign_in.banner"

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const-string v1, "2101"

    .line 21
    .line 22
    invoke-static {v1, p1, v0}, Lew/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Law/b0;

    .line 29
    .line 30
    invoke-virtual {p1}, Law/b0;->n()Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp00/e;

    .line 4
    .line 5
    iget v1, v0, Lp00/e;->D:I

    .line 6
    .line 7
    add-int v2, p1, v1

    .line 8
    .line 9
    if-lt v2, v1, :cond_0

    .line 10
    .line 11
    iget v1, v0, Lp00/e;->E:I

    .line 12
    .line 13
    if-gt v2, v1, :cond_0

    .line 14
    .line 15
    iput v2, v0, Lp00/e;->y:I

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lp00/e;->h(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lp00/e;->u:Landroid/widget/TextView;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v2, v0, Lp00/e;->z:I

    .line 25
    .line 26
    int-to-float v3, v2

    .line 27
    iget v0, v0, Lp00/e;->A:I

    .line 28
    .line 29
    sub-int/2addr v0, v2

    .line 30
    int-to-float v0, v0

    .line 31
    int-to-float p1, p1

    .line 32
    mul-float/2addr v0, p1

    .line 33
    const/high16 p1, 0x42a00000    # 80.0f

    .line 34
    .line 35
    div-float/2addr v0, p1

    .line 36
    add-float/2addr v0, v3

    .line 37
    float-to-int p1, v0

    .line 38
    const/4 v0, 0x0

    .line 39
    int-to-float p1, p1

    .line 40
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget p2, p0, Lal/g;->n:I

    .line 2
    .line 3
    sparse-switch p2, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :sswitch_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :sswitch_1
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkw/n1;

    .line 13
    .line 14
    iget-object p1, p1, Lkw/n1;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ll11/q;

    .line 17
    .line 18
    iget-object p1, p1, Ll11/q;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :sswitch_2
    iget-object p2, p0, Lal/g;->u:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p2, Lcom/yolo/music/view/theme/ThemeItemView;

    .line 30
    .line 31
    iget-object p3, p2, Lcom/yolo/music/view/theme/ThemeItemView;->u:Lh21/c;

    .line 32
    .line 33
    iget-object p3, p3, Lh21/c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p3}, Le11/p;->h(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    check-cast p1, Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object p3, p2, Lcom/yolo/music/view/theme/ThemeItemView;->u:Lh21/c;

    .line 44
    .line 45
    iget-object p3, p3, Lh21/c;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p3}, Luf/a;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-object p2, p2, Lcom/yolo/music/view/theme/ThemeItemView;->E:Landroid/content/Context;

    .line 52
    .line 53
    const/16 v0, 0x9c

    .line 54
    .line 55
    const/16 v1, 0x104

    .line 56
    .line 57
    invoke-static {p2, p3, v0, v1}, Ltf/b;->e(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x1

    .line 67
    return p1

    .line 68
    :sswitch_3
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :sswitch_4
    const/4 p1, 0x0

    .line 71
    return p1

    .line 72
    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xe -> :sswitch_3
        0x10 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public e()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/browser/core/homepage/intl/y;

    .line 4
    .line 5
    new-instance v1, Lcom/uc/browser/core/homepage/intl/k0;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/uc/browser/core/homepage/intl/y;->v:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lcom/uc/browser/core/homepage/intl/k0;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 15
    .line 16
    iput-object v0, v1, Lcom/uc/browser/core/homepage/intl/k0;->I:Lcom/uc/browser/core/homepage/intl/j0;

    .line 17
    .line 18
    iput-object v0, v1, Lcom/uc/browser/core/homepage/intl/k0;->J:Lcom/uc/browser/core/homepage/intl/i0;

    .line 19
    .line 20
    const-string v1, "446733CCD94785ED4E1D0E1816540F37"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 29
    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    iput v1, v2, Lcom/uc/browser/core/homepage/intl/k0;->G:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/uc/browser/core/homepage/intl/y;->w:Lcom/uc/browser/core/homepage/intl/k0;

    .line 39
    .line 40
    return-object v0
.end method

.method public f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lje0/g;

    .line 2
    .line 3
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lry/a;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lry/a;->k(Lje0/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPanelHidden(Lcom/uc/framework/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka0/c;->m()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lka0/c;->A:Laa0/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lka0/c;->z:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-interface {v1, v4, v2, v3, p1}, Laa0/b;->a(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, v0, Lka0/c;->u:Lcom/uc/framework/ui/widget/TabPager;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, v0, v0}, Lcom/uc/framework/ui/widget/TabPager;->k(IZ)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onPanelHide(Lcom/uc/framework/m;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lka0/c;->A:Laa0/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    iget v0, v0, Lka0/c;->z:I

    .line 11
    .line 12
    invoke-interface {v1, v2, v0, p2, p1}, Laa0/b;->a(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onPanelKeyEvent(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka0/c;

    .line 4
    .line 5
    iget-object v1, v0, Lka0/c;->A:Laa0/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    iget v0, v0, Lka0/c;->z:I

    .line 11
    .line 12
    invoke-interface {v1, v2, v0, p1, p2}, Laa0/b;->a(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public onPanelShow(Lcom/uc/framework/m;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka0/c;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lka0/c;->n(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lka0/c;->A:Laa0/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iget v0, v0, Lka0/c;->z:I

    .line 14
    .line 15
    invoke-interface {v1, v2, v0, p2, p1}, Laa0/b;->a(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onPanelShown(Lcom/uc/framework/m;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lal/g;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka0/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka0/c;->o()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lka0/c;->A:Laa0/b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v2, v0, Lka0/c;->z:I

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    invoke-interface {v1, v4, v2, v3, p1}, Laa0/b;->a(IIILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, v0, Lka0/c;->w:Lha0/b;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-boolean p1, v0, Lka0/c;->y:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, v0, Lka0/c;->x:Ljb/b;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    new-instance p1, Ljb/b;

    .line 32
    .line 33
    const/16 v1, 0xb

    .line 34
    .line 35
    invoke-direct {p1, p0, v1}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v0, Lka0/c;->x:Ljb/b;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public r(Ltq/b;)V
    .locals 2

    .line 1
    iget p1, p0, Lal/g;->n:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/uc/browser/webwindow/i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p1, Lcom/uc/browser/webwindow/i;->u:I

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcw/o;

    .line 17
    .line 18
    iget-boolean v0, p1, Lcw/o;->S:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p1, Lcw/o;->S:Z

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :sswitch_1
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Lal/k;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p1, Lal/k;->z:Z

    .line 32
    .line 33
    iget-object p1, p1, Lal/k;->A:Ltq/b;

    .line 34
    .line 35
    const-wide/32 v0, 0x36ee80

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1}, Ltq/b;->b(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public t(Ljava/lang/String;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap;)Z
    .locals 4

    .line 1
    iget p2, p0, Lal/g;->n:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sparse-switch p2, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lfd/a;

    .line 11
    .line 12
    iput-object p4, p1, Lfd/a;->n:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    invoke-virtual {p1}, Lfd/a;->run()V

    .line 15
    .line 16
    .line 17
    return v0

    .line 18
    :sswitch_0
    invoke-static {p3}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, Lcom/uc/browser/business/recommendvideo/VideoRecommendItemView;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/uc/browser/business/recommendvideo/VideoRecommendItemView;->n:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :sswitch_1
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkw/n1;

    .line 34
    .line 35
    iget-object p1, p1, Lkw/n1;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ll11/q;

    .line 38
    .line 39
    iget-object p2, p1, Ll11/q;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ll11/r;

    .line 42
    .line 43
    iput-object p4, p2, Ll11/r;->b:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    iget-object p1, p1, Ll11/q;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :sswitch_2
    return v0

    .line 54
    :sswitch_3
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lcom/yolo/music/view/player/PlayerView;

    .line 57
    .line 58
    iget-object p2, p1, Lcom/yolo/music/view/player/PlayerView;->E:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_0

    .line 65
    .line 66
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 67
    .line 68
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    instance-of p3, p2, Landroid/graphics/drawable/TransitionDrawable;

    .line 73
    .line 74
    if-eqz p3, :cond_1

    .line 75
    .line 76
    check-cast p2, Landroid/graphics/drawable/TransitionDrawable;

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    instance-of p3, p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 84
    .line 85
    if-eqz p3, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    const/4 p2, 0x0

    .line 89
    :goto_0
    new-instance p3, Landroid/graphics/drawable/TransitionDrawable;

    .line 90
    .line 91
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 92
    .line 93
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v2, v3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 98
    .line 99
    .line 100
    const/4 p4, 0x2

    .line 101
    new-array p4, p4, [Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    aput-object p2, p4, v0

    .line 104
    .line 105
    aput-object v2, p4, v1

    .line 106
    .line 107
    invoke-direct {p3, p4}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p1, Lcom/yolo/music/view/player/PlayerView;->E:Landroid/widget/ImageView;

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x3e8

    .line 116
    .line 117
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    .line 118
    .line 119
    .line 120
    return v1

    .line 121
    :sswitch_4
    iget-object p2, p0, Lal/g;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p2, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;->getBanner()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    if-eqz p4, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lal/g;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;

    .line 140
    .line 141
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljt/b;->b(Lcom/uc/browser/business/commercialize/model/a;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    sget-object p1, Lcom/uc/browser/business/commercialize/model/c;->y:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object p2, p0, Lal/g;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lcom/uc/browser/business/commercialize/model/DownloadCompleteADItem;

    .line 155
    .line 156
    monitor-enter p1

    .line 157
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    .line 162
    .line 163
    monitor-exit p1

    .line 164
    goto :goto_1

    .line 165
    :catchall_0
    move-exception p2

    .line 166
    monitor-exit p1

    .line 167
    throw p2

    .line 168
    :cond_3
    :goto_1
    return v1

    .line 169
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xe -> :sswitch_3
        0x10 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public y(Landroid/view/View;Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget p1, p0, Lal/g;->n:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :sswitch_0
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :sswitch_1
    const/4 p1, 0x0

    .line 11
    return p1

    .line 12
    :sswitch_2
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :sswitch_3
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :sswitch_4
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    nop

    .line 19
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_4
        0xe -> :sswitch_3
        0x10 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
