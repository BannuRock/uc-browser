.class public final Lmm0/q;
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
    iput p2, p0, Lmm0/q;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lmm0/q;->u:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lmm0/q;->n:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/swof/bean/FileBean;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/swof/bean/RecordShowBean;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    check-cast v1, Lcom/swof/bean/RecordShowBean;

    .line 23
    .line 24
    invoke-static {v1}, Lqe/n;->a(Lcom/swof/bean/RecordShowBean;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lhd/z;->m()Lhd/z;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Lhd/z;->g(Lcom/swof/bean/FileBean;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-class v1, Lod0/o;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v2, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lcom/uc/common/bean/g;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    const-string v2, "jump_out"

    .line 55
    .line 56
    const-string/jumbo v3, "user_agreed_list"

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lcom/uc/common/bean/g;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v4, v6}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string v2, "jump_out"

    .line 70
    .line 71
    const-string/jumbo v3, "user_agreed_list"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v3, v6}, Lol/d;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    :goto_0
    monitor-exit v1

    .line 78
    return-void

    .line 79
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v0

    .line 81
    :pswitch_1
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-class v1, Lod0/o;

    .line 86
    .line 87
    monitor-enter v1

    .line 88
    :try_start_1
    new-instance v2, Lcom/uc/common/bean/g;

    .line 89
    .line 90
    invoke-direct {v2}, Lcom/uc/common/bean/g;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "jump_out"

    .line 94
    .line 95
    const-string/jumbo v5, "user_agreed_list"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3, v5, v2}, Lol/d;->d(Ljava/lang/String;Ljava/lang/String;Lhl/f;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    iget-object v0, v2, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 107
    .line 108
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/16 v2, 0xc8

    .line 113
    .line 114
    if-le v1, v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance v1, Ln20/c;

    .line 121
    .line 122
    const/16 v2, 0xd

    .line 123
    .line 124
    invoke-direct {v1, v2, p0, v0}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-void

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    throw v0

    .line 134
    :pswitch_2
    const-string/jumbo v0, "webview_jump_out_whitelist"

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lvg0/e0;->e(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Lod0/h;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Lod0/h;->a([B)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->c()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_4
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lh40/b;

    .line 160
    .line 161
    iget-object v1, v0, Lh40/b;->z:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v2, Lc80/j;->a:Ljava/util/HashSet;

    .line 164
    .line 165
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    iget-object v0, v0, Lh40/b;->z:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    return-void

    .line 177
    :pswitch_5
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Ljava/util/LinkedList;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lh40/b;

    .line 196
    .line 197
    iget-object v2, v1, Lh40/b;->z:Ljava/lang/String;

    .line 198
    .line 199
    sget-object v3, Lc80/j;->a:Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_5

    .line 206
    .line 207
    iget-object v1, v1, Lh40/b;->z:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v1}, Lci0/a;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    return-void

    .line 214
    :pswitch_6
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 217
    .line 218
    sget v1, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->E:I

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->s0()Landroid/widget/FrameLayout$LayoutParams;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->s0()Landroid/widget/FrameLayout$LayoutParams;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 231
    .line 232
    iget-object v0, v0, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->B:Ly40/e;

    .line 233
    .line 234
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 235
    .line 236
    invoke-interface {v0}, Lv90/h;->asView()Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lmm0/q;

    .line 244
    .line 245
    const/16 v1, 0x15

    .line 246
    .line 247
    invoke-direct {v0, p0, v1}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 248
    .line 249
    .line 250
    const-wide/16 v1, 0x12c

    .line 251
    .line 252
    invoke-static {v4, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_7
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lmm0/q;

    .line 259
    .line 260
    iget-object v0, v0, Lmm0/q;->u:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;

    .line 263
    .line 264
    sget v1, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->E:I

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->s0()Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->s0()Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput v6, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 277
    .line 278
    iget-object v0, v0, Lcom/uc/browser/media/player/business/shellplay/VideoPlayerWindow;->B:Ly40/e;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 281
    .line 282
    invoke-interface {v0}, Lv90/h;->asView()Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_8
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Lnv/c;

    .line 293
    .line 294
    iget-object v1, v0, Lnv/c;->J:Lol/d;

    .line 295
    .line 296
    const-string v2, "traffic"

    .line 297
    .line 298
    const-string v3, "data"

    .line 299
    .line 300
    invoke-virtual {v1, v2, v3, v0, v6}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_9
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lnu/b;

    .line 307
    .line 308
    invoke-virtual {v0}, Lie0/b;->d()Lje0/b;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lnu/a;

    .line 313
    .line 314
    if-eqz v1, :cond_7

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lnu/b;->k(Lnu/a;)V

    .line 317
    .line 318
    .line 319
    :cond_7
    return-void

    .line 320
    :pswitch_a
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lnt/n;

    .line 323
    .line 324
    sget-object v1, Lnt/t;->b:Lnt/t;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Lnt/t;->a()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_8

    .line 334
    .line 335
    invoke-virtual {v0}, Lnt/n;->Z0()V

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_8
    invoke-virtual {v0}, Lnt/n;->Z0()V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lnt/a0;

    .line 343
    .line 344
    invoke-direct {v1, v0}, Lnt/a0;-><init>(Lnt/c;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1}, Lnt/d;->a()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_9

    .line 352
    .line 353
    iget-object v2, v0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 354
    .line 355
    monitor-enter v2

    .line 356
    :try_start_3
    iget-object v3, v0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    monitor-exit v2

    .line 362
    goto :goto_5

    .line 363
    :catchall_2
    move-exception v0

    .line 364
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 365
    throw v0

    .line 366
    :cond_9
    :goto_5
    new-instance v1, Lnt/e;

    .line 367
    .line 368
    invoke-direct {v1, v0}, Lnt/e;-><init>(Lnt/c;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lnt/d;->a()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_a

    .line 376
    .line 377
    iget-object v2, v0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 378
    .line 379
    monitor-enter v2

    .line 380
    :try_start_4
    iget-object v3, v0, Lnt/n;->u:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    monitor-exit v2

    .line 386
    goto :goto_6

    .line 387
    :catchall_3
    move-exception v0

    .line 388
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 389
    throw v0

    .line 390
    :cond_a
    :goto_6
    iput-boolean v6, v0, Lnt/n;->w:Z

    .line 391
    .line 392
    iput-boolean v5, v0, Lnt/n;->v:Z

    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lns/d;

    .line 402
    .line 403
    iget v1, v0, Lns/d;->y:I

    .line 404
    .line 405
    iget-object v9, v0, Lns/d;->v:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v9, :cond_b

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_b
    if-nez v1, :cond_c

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/4 v10, 0x3

    .line 418
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 419
    .line 420
    aput-object v9, v10, v6

    .line 421
    .line 422
    const-string v6, "&_size="

    .line 423
    .line 424
    aput-object v6, v10, v5

    .line 425
    .line 426
    aput-object v1, v10, v4

    .line 427
    .line 428
    invoke-static {v10}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    new-instance v4, Lns/d$a;

    .line 433
    .line 434
    invoke-direct {v4, v0}, Lns/d$a;-><init>(Lns/d;)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Llm/j;

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    invoke-direct {v5, v1, v0, v6}, Llm/j;-><init>(Ljava/lang/String;Llm/k;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iput-object v4, v5, Llm/j;->w:Ljava/lang/Object;

    .line 444
    .line 445
    invoke-static {}, Ldy/e;->e()Ldy/e;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v1, v5}, Ldy/e;->f(Llm/j;)V

    .line 450
    .line 451
    .line 452
    :goto_7
    iget-object v4, v0, Lns/d;->n:Landroid/content/Context;

    .line 453
    .line 454
    const-string v5, "C3B04F95A17E80D9813EEE0D6456E74A"

    .line 455
    .line 456
    const-string v6, "2F82FF0C48C97FAC39E7B745833C7AE5"

    .line 457
    .line 458
    const/4 v9, 0x0

    .line 459
    invoke-static/range {v4 .. v9}, Ljr/y;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 460
    .line 461
    .line 462
    iget-wide v0, v0, Lns/d;->z:J

    .line 463
    .line 464
    cmp-long v2, v0, v2

    .line 465
    .line 466
    if-lez v2, :cond_d

    .line 467
    .line 468
    add-long/2addr v7, v0

    .line 469
    const/16 v0, 0x192

    .line 470
    .line 471
    invoke-static {v7, v8, v0}, Lns/d;->b(JS)V

    .line 472
    .line 473
    .line 474
    :cond_d
    return-void

    .line 475
    :pswitch_c
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lns/c;

    .line 478
    .line 479
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const-string v2, "hotword"

    .line 484
    .line 485
    const-string v3, "hotword_data_table"

    .line 486
    .line 487
    iget-object v0, v0, Lns/c;->a:Lns/b;

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3, v0, v6}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :pswitch_d
    sget-object v0, Lnq/e;->b:Lnq/e;

    .line 494
    .line 495
    invoke-virtual {v0}, Lnq/e;->a()Lnq/c;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-eqz v0, :cond_e

    .line 500
    .line 501
    iget-object v1, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v1, Lcom/ut/mini/internal/UTOriginalCustomHitBuilder;

    .line 504
    .line 505
    invoke-virtual {v1}, Lcom/ut/mini/UTHitBuilders$UTHitBuilder;->build()Ljava/util/Map;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    invoke-interface {v0, v1}, Lnq/c;->e(Ljava/util/Map;)V

    .line 510
    .line 511
    .line 512
    :cond_e
    return-void

    .line 513
    :pswitch_e
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lng0/b;

    .line 516
    .line 517
    iget-boolean v1, v0, Lng0/b;->b:Z

    .line 518
    .line 519
    if-eqz v1, :cond_f

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :cond_f
    iput-boolean v5, v0, Lng0/b;->b:Z

    .line 523
    .line 524
    iget-object v0, v0, Lng0/b;->a:Li70/d;

    .line 525
    .line 526
    const/4 v1, -0x3

    .line 527
    const-string v2, "TIMEOUT"

    .line 528
    .line 529
    invoke-virtual {v0, v1, v2}, Li70/d;->E(ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :goto_8
    return-void

    .line 533
    :pswitch_f
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lnd0/m;

    .line 536
    .line 537
    iget-object v1, v0, Lnd0/m;->u:Landroid/util/SparseArray;

    .line 538
    .line 539
    sget-object v2, Lcom/uc/browser/webwindow/gprating/cms/b$a;->a:Lcom/uc/browser/webwindow/gprating/cms/b;

    .line 540
    .line 541
    invoke-virtual {v2}, Lie0/b;->d()Lje0/b;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lcom/uc/browser/webwindow/gprating/cms/a;

    .line 546
    .line 547
    if-nez v2, :cond_10

    .line 548
    .line 549
    goto :goto_9

    .line 550
    :cond_10
    invoke-virtual {v2, v6}, Lje0/b;->e(I)Lhl/f;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lcom/uc/browser/webwindow/gprating/cms/CmsGooglePlayRatingItem;

    .line 555
    .line 556
    if-nez v2, :cond_11

    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_11
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/gprating/cms/CmsGooglePlayRatingItem;->getCorrectTimeInterval()I

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    const-string v4, "E4EB428F386E7367B59D4ABCCD5C46F6"

    .line 564
    .line 565
    invoke-static {v4}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 566
    .line 567
    .line 568
    move-result-wide v7

    .line 569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 570
    .line 571
    .line 572
    move-result-wide v9

    .line 573
    sub-long/2addr v9, v7

    .line 574
    const v4, 0x5265c00

    .line 575
    .line 576
    .line 577
    mul-int/2addr v3, v4

    .line 578
    int-to-long v3, v3

    .line 579
    cmp-long v3, v9, v3

    .line 580
    .line 581
    if-gez v3, :cond_12

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_12
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/gprating/cms/CmsGooglePlayRatingItem;->isCommonSceneSwitchOn()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_13

    .line 589
    .line 590
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/gprating/cms/CmsGooglePlayRatingItem;->getCommonMaxCount()I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    const-string v4, "29144AC3996DA52C3D987D14A2C917DA"

    .line 595
    .line 596
    invoke-static {v4}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-ge v4, v3, :cond_13

    .line 601
    .line 602
    new-instance v3, Lnd0/i;

    .line 603
    .line 604
    invoke-direct {v3, v6, v0}, Lnd0/i;-><init>(ILnd0/o;)V

    .line 605
    .line 606
    .line 607
    iget v4, v3, Lnd0/a;->b:I

    .line 608
    .line 609
    invoke-virtual {v1, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_13
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/gprating/cms/CmsGooglePlayRatingItem;->isWebAccelerateSceneSwitchOn()Z

    .line 613
    .line 614
    .line 615
    move-result v3

    .line 616
    if-eqz v3, :cond_14

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/gprating/cms/CmsGooglePlayRatingItem;->getWebAcceMaxCount()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    const-string v4, "DBA0E1C71F06F8D637D5F6B77B1F2570"

    .line 623
    .line 624
    invoke-static {v4}, Lcom/UCMobile/model/SettingFlags;->f(Ljava/lang/String;)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-ge v4, v3, :cond_14

    .line 629
    .line 630
    new-instance v3, Lnd0/b;

    .line 631
    .line 632
    invoke-virtual {v2}, Lcom/uc/browser/webwindow/gprating/cms/CmsGooglePlayRatingItem;->getWebAcceTime()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    invoke-direct {v3, v5, v0, v2}, Lnd0/b;-><init>(ILnd0/o;I)V

    .line 637
    .line 638
    .line 639
    iget v0, v3, Lnd0/a;->b:I

    .line 640
    .line 641
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    :cond_14
    :goto_9
    return-void

    .line 645
    :pswitch_10
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v0, Lnd0/l;

    .line 648
    .line 649
    iget-object v1, v0, Lnd0/l;->c:Landroid/widget/ImageView;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/high16 v2, 0x41f00000    # 30.0f

    .line 656
    .line 657
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    neg-int v2, v2

    .line 662
    int-to-float v2, v2

    .line 663
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const/high16 v2, 0x41a00000    # 20.0f

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-wide/16 v2, 0x1f4

    .line 674
    .line 675
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    new-instance v2, Lce/h;

    .line 680
    .line 681
    const/16 v3, 0xc

    .line 682
    .line 683
    invoke-direct {v2, v0, v3}, Lce/h;-><init>(Ljava/lang/Object;I)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_11
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Ln20/c;

    .line 697
    .line 698
    iget-object v1, v0, Ln20/c;->u:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Ljava/util/HashMap;

    .line 701
    .line 702
    iget-object v0, v0, Ln20/c;->v:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast v0, Ljava/util/HashMap;

    .line 705
    .line 706
    invoke-static {v1, v0}, Lcom/uc/webview/export/extension/StorageUtils;->precacheResources(Ljava/util/Map;Ljava/util/Map;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :pswitch_12
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v0, Lnb0/n;

    .line 713
    .line 714
    new-instance v1, Lnb0/l;

    .line 715
    .line 716
    invoke-virtual {v0}, Lnb0/n;->c()Lnb0/h;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    iget-wide v5, v0, Lnb0/n;->d:J

    .line 725
    .line 726
    sub-long v4, v3, v5

    .line 727
    .line 728
    const/4 v6, 0x2

    .line 729
    const-string/jumbo v7, "\u55c5\u63a2\u8d85\u65f6"

    .line 730
    .line 731
    .line 732
    const/4 v3, 0x0

    .line 733
    invoke-direct/range {v1 .. v7}, Lnb0/l;-><init>(Lnb0/h;Lorg/json/JSONObject;JILjava/lang/String;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0, v1}, Lnb0/n;->d(Lnb0/l;)V

    .line 737
    .line 738
    .line 739
    return-void

    .line 740
    :pswitch_13
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v0, Ln5/c;

    .line 743
    .line 744
    iget-object v1, v0, Ln5/c;->a:Ljava/util/LinkedList;

    .line 745
    .line 746
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-nez v2, :cond_15

    .line 751
    .line 752
    iget-object v0, v0, Ln5/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ljava/lang/Runnable;

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 761
    .line 762
    .line 763
    :cond_15
    return-void

    .line 764
    :pswitch_14
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v0, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;

    .line 767
    .line 768
    sget-object v2, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;->v:Landroid/os/Handler;

    .line 769
    .line 770
    const-string v2, "multidex_info"

    .line 771
    .line 772
    invoke-static {v0, v2, v6, v6}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    const-string v4, "check_space_count"

    .line 777
    .line 778
    check-cast v3, Lo4/c;

    .line 779
    .line 780
    invoke-virtual {v3, v4, v6}, Lo4/c;->getInt(Ljava/lang/String;I)I

    .line 781
    .line 782
    .line 783
    move-result v3

    .line 784
    if-ltz v3, :cond_16

    .line 785
    .line 786
    invoke-static {}, Ln4/e;->b()J

    .line 787
    .line 788
    .line 789
    move-result-wide v7

    .line 790
    sget-object v3, Ln4/e;->a:Lqx/r;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    const/16 v3, 0x3c

    .line 796
    .line 797
    int-to-long v9, v3

    .line 798
    cmp-long v3, v7, v9

    .line 799
    .line 800
    if-ltz v3, :cond_16

    .line 801
    .line 802
    iget-boolean v3, v0, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;->u:Z

    .line 803
    .line 804
    if-eqz v3, :cond_17

    .line 805
    .line 806
    :cond_16
    invoke-static {v0, v2, v6, v6}, Lo4/e;->a(Landroid/content/Context;Ljava/lang/String;ZZ)Landroid/content/SharedPreferences;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    check-cast v2, Lo4/c;

    .line 811
    .line 812
    invoke-virtual {v2, v4, v6}, Lo4/c;->getInt(Ljava/lang/String;I)I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    invoke-virtual {v2}, Lo4/c;->edit()Landroid/content/SharedPreferences$Editor;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    add-int/2addr v3, v5

    .line 821
    check-cast v2, Lo4/c$b;

    .line 822
    .line 823
    invoke-virtual {v2, v4, v3}, Lo4/c$b;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v2}, Lo4/c$b;->commit()Z

    .line 827
    .line 828
    .line 829
    sget-object v2, Ln4/e;->a:Lqx/r;

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v0}, Lqx/r;->A(Landroid/content/Context;)Landroid/app/AlertDialog;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    new-instance v3, Law/c;

    .line 839
    .line 840
    invoke-direct {v3, v0, v1}, Law/c;-><init>(Ljava/lang/Object;I)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 844
    .line 845
    .line 846
    :cond_17
    return-void

    .line 847
    :pswitch_15
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v0, Law/c;

    .line 850
    .line 851
    iget-object v0, v0, Law/c;->u:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Lcom/alibaba/android/multidex/LoadDexesActivity;

    .line 854
    .line 855
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :pswitch_16
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v0, Ln11/a;

    .line 862
    .line 863
    iget-object v1, v0, Ln11/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 864
    .line 865
    const-string v4, "task_type"

    .line 866
    .line 867
    const-class v7, Lcom/ucmusic/notindex/YoloIntentServiceShell;

    .line 868
    .line 869
    sget-object v8, Lp11/a;->b:Lp11/a;

    .line 870
    .line 871
    iget-object v8, v8, Lp11/a;->a:Lp11/b;

    .line 872
    .line 873
    instance-of v9, v8, Lp11/c;

    .line 874
    .line 875
    if-eqz v9, :cond_1a

    .line 876
    .line 877
    new-instance v2, Landroid/content/Intent;

    .line 878
    .line 879
    sget-object v3, Lp01/f;->b:Landroid/content/Context;

    .line 880
    .line 881
    invoke-direct {v2, v3, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v2, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 885
    .line 886
    .line 887
    sget-object v3, Lp01/f;->b:Landroid/content/Context;

    .line 888
    .line 889
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 890
    .line 891
    .line 892
    sget-object v2, Lp01/f;->b:Landroid/content/Context;

    .line 893
    .line 894
    check-cast v8, Lp11/c;

    .line 895
    .line 896
    invoke-virtual {v8, v2}, Lp11/c;->p(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    :cond_18
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_19

    .line 909
    .line 910
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Lo11/b;

    .line 915
    .line 916
    iget-object v4, v3, Lo11/b;->b:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v0, v4}, Ln11/a;->b(Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-nez v4, :cond_18

    .line 923
    .line 924
    iget-object v3, v3, Lo11/b;->b:Ljava/lang/String;

    .line 925
    .line 926
    invoke-virtual {v0, v3}, Ln11/a;->a(Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    goto :goto_a

    .line 930
    :cond_19
    if-eqz v1, :cond_25

    .line 931
    .line 932
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v2

    .line 940
    if-eqz v2, :cond_25

    .line 941
    .line 942
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    check-cast v2, Ln11/a$a;

    .line 947
    .line 948
    iget-object v2, v2, Ln11/a$a;->a:Ljava/lang/String;

    .line 949
    .line 950
    invoke-static {v2}, Lcom/yolo/music/service/local/g;->b(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_b

    .line 954
    :cond_1a
    new-instance v6, Landroid/content/Intent;

    .line 955
    .line 956
    sget-object v8, Lp01/f;->b:Landroid/content/Context;

    .line 957
    .line 958
    invoke-direct {v6, v8, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 959
    .line 960
    .line 961
    const/4 v8, 0x6

    .line 962
    invoke-virtual {v6, v4, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 963
    .line 964
    .line 965
    sget-object v8, Lp01/f;->b:Landroid/content/Context;

    .line 966
    .line 967
    invoke-virtual {v8, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 968
    .line 969
    .line 970
    new-instance v6, Lp11/c;

    .line 971
    .line 972
    invoke-direct {v6}, Lp11/c;-><init>()V

    .line 973
    .line 974
    .line 975
    sget-object v8, Lp01/f;->b:Landroid/content/Context;

    .line 976
    .line 977
    invoke-virtual {v6, v8}, Lp11/c;->p(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    new-instance v8, Ljava/util/ArrayList;

    .line 982
    .line 983
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 991
    .line 992
    .line 993
    move-result v9

    .line 994
    if-eqz v9, :cond_1b

    .line 995
    .line 996
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v9

    .line 1000
    check-cast v9, Lo11/b;

    .line 1001
    .line 1002
    iget-object v9, v9, Lo11/b;->b:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    goto :goto_c

    .line 1008
    :cond_1b
    invoke-static {}, Lf11/c;->k()Ljava/util/ArrayList;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    new-instance v9, Ljava/util/ArrayList;

    .line 1013
    .line 1014
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    if-eqz v10, :cond_1c

    .line 1026
    .line 1027
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v10

    .line 1031
    check-cast v10, Lo11/c;

    .line 1032
    .line 1033
    iget-object v10, v10, Lo11/c;->b:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto :goto_d

    .line 1039
    :cond_1c
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1043
    .line 1044
    .line 1045
    move-result v6

    .line 1046
    if-lez v6, :cond_1d

    .line 1047
    .line 1048
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v6

    .line 1052
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v8

    .line 1056
    if-eqz v8, :cond_1d

    .line 1057
    .line 1058
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    check-cast v8, Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-static {v2, v3, v8}, Lf11/c;->q(JLjava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    goto :goto_e

    .line 1071
    :cond_1d
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    :cond_1e
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v8

    .line 1079
    if-eqz v8, :cond_20

    .line 1080
    .line 1081
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v8

    .line 1085
    check-cast v8, Ljava/lang/String;

    .line 1086
    .line 1087
    new-instance v9, Ljava/io/File;

    .line 1088
    .line 1089
    invoke-direct {v9, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v9

    .line 1096
    if-eqz v9, :cond_1f

    .line 1097
    .line 1098
    invoke-static {v8}, Lp01/i;->k(Ljava/lang/String;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v9

    .line 1102
    if-eqz v9, :cond_1e

    .line 1103
    .line 1104
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v8}, Lf11/c;->f(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v9, Landroid/content/Intent;

    .line 1111
    .line 1112
    sget-object v10, Lp01/f;->b:Landroid/content/Context;

    .line 1113
    .line 1114
    invoke-direct {v9, v10, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v10, 0x4

    .line 1118
    invoke-virtual {v9, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1119
    .line 1120
    .line 1121
    const-string v10, "task_name"

    .line 1122
    .line 1123
    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1124
    .line 1125
    .line 1126
    const-string v10, "target_path"

    .line 1127
    .line 1128
    invoke-virtual {v9, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1129
    .line 1130
    .line 1131
    sget-object v8, Lp01/f;->b:Landroid/content/Context;

    .line 1132
    .line 1133
    invoke-virtual {v8, v9}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 1134
    .line 1135
    .line 1136
    goto :goto_f

    .line 1137
    :cond_20
    invoke-static {}, Lf11/c;->k()Ljava/util/ArrayList;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v4

    .line 1141
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    :cond_21
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-eqz v7, :cond_23

    .line 1150
    .line 1151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v7

    .line 1155
    check-cast v7, Lo11/c;

    .line 1156
    .line 1157
    iget-object v8, v7, Lo11/c;->b:Ljava/lang/String;

    .line 1158
    .line 1159
    iget-wide v9, v7, Lo11/c;->a:J

    .line 1160
    .line 1161
    cmp-long v9, v9, v2

    .line 1162
    .line 1163
    if-nez v9, :cond_22

    .line 1164
    .line 1165
    invoke-static {v8}, Lcom/yolo/music/service/local/g;->b(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    goto :goto_10

    .line 1169
    :cond_22
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    if-nez v9, :cond_21

    .line 1174
    .line 1175
    new-instance v9, Ljava/io/File;

    .line 1176
    .line 1177
    iget-object v7, v7, Lo11/c;->b:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v7

    .line 1186
    if-eqz v7, :cond_21

    .line 1187
    .line 1188
    invoke-static {v8}, Lcom/yolo/music/service/local/g;->b(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_10

    .line 1192
    :cond_23
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-eqz v3, :cond_24

    .line 1201
    .line 1202
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    check-cast v3, Lo11/c;

    .line 1207
    .line 1208
    iget-object v3, v3, Lo11/c;->b:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-virtual {v0, v3}, Ln11/a;->a(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_11

    .line 1214
    :cond_24
    sget-object v0, Lj11/i0$a;->a:Lj11/i0;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lj11/i0;->g()V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v5}, Lu11/c;->a(I)V

    .line 1220
    .line 1221
    .line 1222
    :cond_25
    if-eqz v1, :cond_26

    .line 1223
    .line 1224
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_26

    .line 1233
    .line 1234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    check-cast v1, Ln11/a$a;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Landroid/os/FileObserver;->startWatching()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_12

    .line 1244
    :cond_26
    return-void

    .line 1245
    :pswitch_17
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lmy/h;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lmy/h;->o()V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    const/16 v1, 0x479

    .line 1257
    .line 1258
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    invoke-virtual {v0, v1, v6}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1263
    .line 1264
    .line 1265
    return-void

    .line 1266
    :pswitch_18
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lmu0/b;

    .line 1269
    .line 1270
    iget-object v0, v0, Lmu0/b;->x:Landroid/widget/TextView;

    .line 1271
    .line 1272
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1273
    .line 1274
    .line 1275
    return-void

    .line 1276
    :pswitch_19
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v0, Lmt/c;

    .line 1279
    .line 1280
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v1

    .line 1284
    const-string v2, "cricket"

    .line 1285
    .line 1286
    const-string v3, "cricket_subscription_table"

    .line 1287
    .line 1288
    iget-object v0, v0, Lmt/c;->a:Lmt/b;

    .line 1289
    .line 1290
    invoke-virtual {v1, v2, v3, v0, v6}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :pswitch_1a
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 1295
    .line 1296
    move-object v1, v0

    .line 1297
    check-cast v1, Lms/a;

    .line 1298
    .line 1299
    const/16 v0, 0x3ea

    .line 1300
    .line 1301
    :try_start_5
    invoke-static {v0}, Ldq/b;->a(I)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v0, v1, Lgs/a;->d:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1305
    .line 1306
    :try_start_6
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    if-eqz v2, :cond_28

    .line 1311
    .line 1312
    const-string/jumbo v2, "wifi"

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    check-cast v2, Landroid/net/wifi/WifiManager;

    .line 1320
    .line 1321
    if-eqz v2, :cond_28

    .line 1322
    .line 1323
    const-string v3, ""

    .line 1324
    .line 1325
    invoke-virtual {v2}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    if-eqz v2, :cond_27

    .line 1330
    .line 1331
    invoke-virtual {v2}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    goto :goto_13

    .line 1336
    :catch_0
    move-exception v0

    .line 1337
    goto :goto_14

    .line 1338
    :cond_27
    :goto_13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v2

    .line 1342
    if-nez v2, :cond_28

    .line 1343
    .line 1344
    invoke-virtual {v1, v0, v3}, Lms/a;->e(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1345
    .line 1346
    .line 1347
    goto :goto_15

    .line 1348
    :goto_14
    :try_start_7
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1349
    .line 1350
    .line 1351
    const-string v0, "kk_8"

    .line 1352
    .line 1353
    invoke-static {v0}, Lcom/UCMobile/model/k0;->d(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1354
    .line 1355
    .line 1356
    :cond_28
    :goto_15
    invoke-virtual {v1}, Lgs/a;->c()V

    .line 1357
    .line 1358
    .line 1359
    return-void

    .line 1360
    :catchall_4
    move-exception v0

    .line 1361
    invoke-virtual {v1}, Lgs/a;->c()V

    .line 1362
    .line 1363
    .line 1364
    throw v0

    .line 1365
    :pswitch_1b
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v0, Lmn0/c;

    .line 1368
    .line 1369
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1370
    .line 1371
    .line 1372
    return-void

    .line 1373
    :pswitch_1c
    iget-object v0, p0, Lmm0/q;->u:Ljava/lang/Object;

    .line 1374
    .line 1375
    check-cast v0, Lcom/uc/module/barcode/external/client/android/ViewfinderView;

    .line 1376
    .line 1377
    sget v1, Lcom/uc/module/barcode/external/client/android/ViewfinderView;->O:I

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lcom/uc/module/barcode/external/client/android/ViewfinderView;->a()V

    .line 1380
    .line 1381
    .line 1382
    return-void

    .line 1383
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
