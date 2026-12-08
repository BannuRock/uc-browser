.class public final La20/b;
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
    iput p2, p0, La20/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, La20/b;->u:Ljava/lang/Object;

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
    iget v0, p0, La20/b;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lc00/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc00/c;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lc00/c;->b:Lc00/c$a;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, v0, Lc00/c;->c:Landroid/content/Context;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    iput-object v3, v0, Lc00/c;->c:Landroid/content/Context;

    .line 31
    .line 32
    iput-object v3, v0, Lc00/c;->b:Lc00/c$a;

    .line 33
    .line 34
    :cond_0
    sget-object v1, Lc00/c$b;->u:Lc00/c$b;

    .line 35
    .line 36
    iput-object v1, v0, Lc00/c;->d:Lc00/c$b;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;

    .line 42
    .line 43
    iget-boolean v2, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->F:Z

    .line 44
    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    invoke-static {}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->g()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-gtz v2, :cond_1

    .line 52
    .line 53
    const-string v1, "schedule"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :cond_1
    iget-object v2, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->I:La20/b;

    .line 61
    .line 62
    const-wide/32 v3, 0xea60

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    iget-wide v3, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->H:J

    .line 73
    .line 74
    sub-long/2addr v1, v3

    .line 75
    iget-wide v3, v0, Lcom/uc/browser/core/download/service/RemoteDownloadService;->G:J

    .line 76
    .line 77
    add-long/2addr v3, v1

    .line 78
    invoke-static {}, Lcom/uc/browser/core/download/service/RemoteDownloadService;->g()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v6, "0"

    .line 83
    .line 84
    const-string v7, "1"

    .line 85
    .line 86
    :try_start_1
    new-instance v8, Llr/d;

    .line 87
    .line 88
    invoke-direct {v8}, Llr/d;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v9, "download"

    .line 92
    .line 93
    const-string v10, "ev_ct"

    .line 94
    .line 95
    invoke-virtual {v8, v10, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const-string v9, "dl_fg_service_heart_beat"

    .line 99
    .line 100
    const-string v10, "ev_ac"

    .line 101
    .line 102
    invoke-virtual {v8, v10, v9}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v9, "dl_fg_service_active_acc_time"

    .line 106
    .line 107
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v8, v9, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v3, "dl_fg_service_active_cur_time"

    .line 115
    .line 116
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v8, v3, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "dl_ve_c"

    .line 124
    .line 125
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v8, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v0, "dl_app_foreground_status"

    .line 133
    .line 134
    sget-object v1, Lhx/b;->a:Lhx/b;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-boolean v1, Lhx/b;->q:Z

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    move-object v1, v7

    .line 144
    goto :goto_0

    .line 145
    :cond_2
    move-object v1, v6

    .line 146
    :goto_0
    invoke-virtual {v8, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "dl_notification_perm"

    .line 150
    .line 151
    invoke-static {}, Lhx/b;->a()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_3

    .line 156
    .line 157
    move-object v6, v7

    .line 158
    :cond_3
    invoke-virtual {v8, v0, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "ap"

    .line 162
    .line 163
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    packed-switch v1, :pswitch_data_1

    .line 168
    .line 169
    .line 170
    :pswitch_1
    move v1, v5

    .line 171
    :pswitch_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v8, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string v0, "nbusi"

    .line 179
    .line 180
    new-array v1, v5, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v0, v8, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lhx/b;->a()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 186
    .line 187
    .line 188
    :catch_0
    :cond_4
    :goto_1
    return-void

    .line 189
    :pswitch_3
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lbx/q;

    .line 192
    .line 193
    invoke-virtual {v0}, Lbx/q;->v()V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_4
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lbx/j;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbx/j;->r()V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_5
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lal/a;

    .line 208
    .line 209
    iget-object v0, v0, Lal/a;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lah0/h;

    .line 212
    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    iget v2, v0, Lah0/h;->n:I

    .line 216
    .line 217
    packed-switch v2, :pswitch_data_2

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lah0/h;->v:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v2, Lbx/a;

    .line 223
    .line 224
    iget-object v3, v2, Lbx/a;->a:Lbx/j;

    .line 225
    .line 226
    invoke-virtual {v3}, Lbx/j;->g()V

    .line 227
    .line 228
    .line 229
    iget-object v3, v3, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 230
    .line 231
    iget-object v2, v2, Lbx/a;->a:Lbx/j;

    .line 232
    .line 233
    invoke-virtual {v2}, Lbx/j;->g()V

    .line 234
    .line 235
    .line 236
    iget-object v2, v2, Lbx/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 237
    .line 238
    new-array v1, v1, [Ljava/util/List;

    .line 239
    .line 240
    aput-object v3, v1, v5

    .line 241
    .line 242
    aput-object v2, v1, v4

    .line 243
    .line 244
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-object v0, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Li70/d;

    .line 251
    .line 252
    iget-object v2, v0, Li70/d;->u:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v2, Lbx/u;

    .line 255
    .line 256
    iget-object v3, v0, Li70/d;->w:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v3, Lkw/t1;

    .line 259
    .line 260
    iget-object v0, v0, Li70/d;->v:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v0, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v3, v0, v1}, Lkw/t1;->a(Lkw/t1;Ljava/lang/String;Ljava/util/List;)Loj0/f;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-interface {v2, v0}, Lbx/u;->w(Loj0/f;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :pswitch_6
    iget-object v1, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Liv/c;

    .line 275
    .line 276
    iget-object v0, v0, Lah0/h;->v:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lbx/a;

    .line 279
    .line 280
    iget-object v0, v0, Lbx/a;->a:Lbx/j;

    .line 281
    .line 282
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lbx/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Liv/c;->b(Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :pswitch_7
    iget-object v1, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Liv/c;

    .line 294
    .line 295
    iget-object v0, v0, Lah0/h;->v:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Lbx/a;

    .line 298
    .line 299
    iget-object v0, v0, Lbx/a;->a:Lbx/j;

    .line 300
    .line 301
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 302
    .line 303
    .line 304
    iget-object v0, v0, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 305
    .line 306
    invoke-virtual {v1, v0}, Liv/c;->b(Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    :cond_5
    :goto_2
    return-void

    .line 310
    :pswitch_8
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lbf0/g;

    .line 313
    .line 314
    iget-object v0, v0, Lbf0/g;->w:Lie0/a;

    .line 315
    .line 316
    invoke-virtual {v0}, Lie0/a;->a()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :pswitch_9
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lbe/i;

    .line 323
    .line 324
    iget-object v0, v0, Lbe/i;->u:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 327
    .line 328
    iget-object v1, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->E:Landroid/widget/EditText;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->showKeyBoard(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_a
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lbe/a;

    .line 337
    .line 338
    iget-object v1, v0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 339
    .line 340
    iget-object v2, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->H:Landroid/widget/ListView;

    .line 341
    .line 342
    iget-object v1, v1, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->J:Lbe/l;

    .line 343
    .line 344
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 345
    .line 346
    .line 347
    iget-object v0, v0, Lbe/a;->n:Lcom/swof/u4_ui/home/ui/search/SearchActivity;

    .line 348
    .line 349
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/search/SearchActivity;->H:Landroid/widget/ListView;

    .line 350
    .line 351
    invoke-virtual {v0, v5}, Landroid/widget/ListView;->setSelection(I)V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_b
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    iget-object v1, p0, La20/b;->u:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lbd/e;

    .line 362
    .line 363
    iget-object v1, v1, Lbd/e;->a:Lfb/a;

    .line 364
    .line 365
    iput-boolean v4, v0, Lvc/e;->y:Z

    .line 366
    .line 367
    iget-object v2, v0, Lvc/e;->B:Lfb/a;

    .line 368
    .line 369
    if-eqz v2, :cond_6

    .line 370
    .line 371
    iget-object v2, v1, Lfb/a;->utdid:Ljava/lang/String;

    .line 372
    .line 373
    if-eqz v2, :cond_6

    .line 374
    .line 375
    iget-object v3, v0, Lvc/e;->B:Lfb/a;

    .line 376
    .line 377
    iget-object v3, v3, Lfb/a;->utdid:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    if-eqz v2, :cond_6

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_6
    iput-object v1, v0, Lvc/e;->B:Lfb/a;

    .line 387
    .line 388
    invoke-static {}, Lmb/d;->b()Lmb/d;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    iget-object v3, v2, Lmb/d;->b:Landroid/os/Handler;

    .line 393
    .line 394
    new-instance v6, Lke0/a;

    .line 395
    .line 396
    const/16 v7, 0x18

    .line 397
    .line 398
    invoke-direct {v6, v7, v2, v1}, Lke0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 402
    .line 403
    .line 404
    new-instance v2, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    iget-object v3, v1, Lfb/a;->ip:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Lvc/e;->C:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_7

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    check-cast v6, Luc/b;

    .line 431
    .line 432
    iget-boolean v7, v0, Lvc/e;->u:Z

    .line 433
    .line 434
    iget-object v8, v1, Lfb/a;->ip:Ljava/lang/String;

    .line 435
    .line 436
    invoke-interface {v6, v8, v2, v7}, Luc/b;->E(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_3

    .line 440
    :cond_7
    :goto_4
    sget-object v0, Lwc/a;->d:Lwc/a;

    .line 441
    .line 442
    iget-object v0, v0, Lwc/a;->a:Lct/b;

    .line 443
    .line 444
    if-eqz v0, :cond_9

    .line 445
    .line 446
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Lbd/e;

    .line 449
    .line 450
    iget-object v0, v0, Lbd/e;->a:Lfb/a;

    .line 451
    .line 452
    sget-object v0, Lcom/swof/u4_ui/pc/HttpShareActivity;->Q:Lcom/swof/u4_ui/pc/HttpShareActivity;

    .line 453
    .line 454
    if-eqz v0, :cond_8

    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;->finish()V

    .line 457
    .line 458
    .line 459
    :cond_8
    new-instance v0, Landroid/content/Intent;

    .line 460
    .line 461
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 462
    .line 463
    const-class v2, Lcom/swof/u4_ui/home/ui/SwofActivity;

    .line 464
    .line 465
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 466
    .line 467
    .line 468
    const/high16 v1, 0x10000000

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    sget-object v1, Lqe/b;->a:Landroid/content/Context;

    .line 474
    .line 475
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v4, v5}, Ljd/e;->e(ZZ)V

    .line 479
    .line 480
    .line 481
    :cond_9
    return-void

    .line 482
    :pswitch_c
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lbc/e;

    .line 485
    .line 486
    iget-object v1, v0, Lbc/e;->a:Lbc/c;

    .line 487
    .line 488
    if-eqz v1, :cond_b

    .line 489
    .line 490
    iget-object v2, v1, Lbc/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 491
    .line 492
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    iget-object v2, v1, Lbc/c;->a:Lbc/c$b;

    .line 496
    .line 497
    invoke-virtual {v2}, Lbc/c$b;->clone()Landroid/util/SparseArray;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    move v6, v5

    .line 502
    :goto_5
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-ge v6, v7, :cond_a

    .line 507
    .line 508
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    check-cast v7, Landroid/os/FileObserver;

    .line 513
    .line 514
    invoke-virtual {v7}, Landroid/os/FileObserver;->stopWatching()V

    .line 515
    .line 516
    .line 517
    add-int/lit8 v6, v6, 0x1

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_a
    iget-object v1, v1, Lbc/c;->b:Lbc/c$b;

    .line 521
    .line 522
    invoke-virtual {v1}, Lbc/c$b;->clear()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Lbc/c$b;->clear()V

    .line 526
    .line 527
    .line 528
    :cond_b
    iget-object v1, v0, Lbc/e;->d:Lcc/c;

    .line 529
    .line 530
    if-eqz v1, :cond_c

    .line 531
    .line 532
    :try_start_2
    iget-object v2, v1, Lcc/c;->f:Landroid/content/Context;

    .line 533
    .line 534
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-virtual {v2, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 539
    .line 540
    .line 541
    goto :goto_6

    .line 542
    :catch_1
    move-exception v1

    .line 543
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lcom/swof/filemanager/utils/e;->b()V

    .line 547
    .line 548
    .line 549
    :goto_6
    iput-object v3, v0, Lbc/e;->d:Lcc/c;

    .line 550
    .line 551
    :cond_c
    iget-object v1, v0, Lbc/e;->e:Lbc/e$a;

    .line 552
    .line 553
    if-eqz v1, :cond_d

    .line 554
    .line 555
    sget-object v2, Lcom/swof/filemanager/utils/b;->b:Landroid/content/Context;

    .line 556
    .line 557
    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 558
    .line 559
    .line 560
    iput-object v3, v0, Lbc/e;->e:Lbc/e$a;

    .line 561
    .line 562
    :cond_d
    iput-boolean v5, v0, Lbc/e;->b:Z

    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_d
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v0, Lb70/d;

    .line 568
    .line 569
    iget-object v1, v0, Lb70/d;->u:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v1, Lb70/g;

    .line 572
    .line 573
    iget-object v2, v1, Ln90/d;->u:Ln90/a;

    .line 574
    .line 575
    if-eqz v2, :cond_e

    .line 576
    .line 577
    iget-object v1, v1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 578
    .line 579
    if-eqz v1, :cond_e

    .line 580
    .line 581
    check-cast v2, Lb70/a;

    .line 582
    .line 583
    check-cast v2, Lb70/c;

    .line 584
    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    iget-object v1, v0, Lb70/d;->u:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lb70/g;

    .line 591
    .line 592
    iget-object v1, v1, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 593
    .line 594
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, v0, Lb70/d;->u:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lb70/g;

    .line 604
    .line 605
    iget-object v1, v0, Lb70/g;->y:Landroid/view/ViewGroup;

    .line 606
    .line 607
    iget-object v2, v0, Ln90/d;->u:Ln90/a;

    .line 608
    .line 609
    check-cast v2, Lb70/a;

    .line 610
    .line 611
    check-cast v2, Lb70/c;

    .line 612
    .line 613
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-static {v0, v1, v2}, Lb70/g;->k(Lb70/g;Landroid/view/View;Landroid/view/View;)V

    .line 617
    .line 618
    .line 619
    :cond_e
    return-void

    .line 620
    :pswitch_e
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v0, Lb70/g;

    .line 623
    .line 624
    iget-object v0, v0, Ln90/d;->u:Ln90/a;

    .line 625
    .line 626
    if-eqz v0, :cond_f

    .line 627
    .line 628
    check-cast v0, Lb70/a;

    .line 629
    .line 630
    check-cast v0, Lb70/c;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 636
    .line 637
    .line 638
    :cond_f
    return-void

    .line 639
    :pswitch_f
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, Lcom/alibaba/android/dingtalk/anrcanary/data/HistoryTaskInfo;

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/alibaba/android/dingtalk/anrcanary/data/HistoryTaskInfo;->getCoarseFreezeDuration()J

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Lcom/alibaba/android/dingtalk/anrcanary/data/HistoryTaskInfo;->getWallDuration()J

    .line 647
    .line 648
    .line 649
    sget-object v0, Lcom/alibaba/android/dingtalk/anrcanary/base/monitor/a;->a:Lv3/g;

    .line 650
    .line 651
    new-instance v1, Lae0/g;

    .line 652
    .line 653
    const/16 v2, 0x15

    .line 654
    .line 655
    invoke-direct {v1, v2}, Lae0/g;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lv3/g;->a(Lv3/f;)V

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :pswitch_10
    sget-object v0, Ll3/c;->a:Landroid/content/Context;

    .line 663
    .line 664
    iget-object v1, p0, La20/b;->u:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v1, Lcom/alibaba/android/dingtalk/anrcanary/data/ANRInfo;

    .line 667
    .line 668
    const-string v2, "ANRTracer save failed : "

    .line 669
    .line 670
    const-string v6, "ANRTracer save success : "

    .line 671
    .line 672
    const-class v7, Lb4/e;

    .line 673
    .line 674
    monitor-enter v7

    .line 675
    :try_start_3
    sget-object v8, Lb4/e;->a:Lb4/f;

    .line 676
    .line 677
    if-nez v8, :cond_11

    .line 678
    .line 679
    const-class v8, Lb4/e;

    .line 680
    .line 681
    monitor-enter v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 682
    :try_start_4
    sget-object v9, Lb4/e;->a:Lb4/f;

    .line 683
    .line 684
    if-nez v9, :cond_10

    .line 685
    .line 686
    new-instance v9, Lb4/f;

    .line 687
    .line 688
    new-instance v10, Ljava/io/File;

    .line 689
    .line 690
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    new-instance v12, Ljava/lang/StringBuilder;

    .line 695
    .line 696
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 703
    .line 704
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    const-string v11, "anrCanary"

    .line 708
    .line 709
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-direct {v9, v10}, Lb4/f;-><init>(Ljava/io/File;)V

    .line 720
    .line 721
    .line 722
    sput-object v9, Lb4/e;->a:Lb4/f;

    .line 723
    .line 724
    goto :goto_7

    .line 725
    :catchall_1
    move-exception v0

    .line 726
    goto :goto_8

    .line 727
    :cond_10
    :goto_7
    monitor-exit v8

    .line 728
    goto :goto_9

    .line 729
    :goto_8
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 730
    :try_start_5
    throw v0

    .line 731
    :cond_11
    :goto_9
    sget-object v8, Lb4/e;->a:Lb4/f;

    .line 732
    .line 733
    invoke-virtual {v8}, Lb4/f;->a()V

    .line 734
    .line 735
    .line 736
    invoke-static {v1}, Lv3/d;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    new-instance v9, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1}, Lcom/alibaba/android/dingtalk/anrcanary/data/ANRInfo;->getAnrTime()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 750
    .line 751
    .line 752
    const-string v1, ".json"

    .line 753
    .line 754
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    new-instance v9, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    new-instance v10, Ljava/lang/StringBuilder;

    .line 771
    .line 772
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v11, "anrCanary"

    .line 784
    .line 785
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v10

    .line 792
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 799
    .line 800
    .line 801
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v9, Ljava/io/File;

    .line 806
    .line 807
    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    const-string v0, "UTF-8"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 811
    .line 812
    :try_start_6
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    invoke-static {v10}, Lv3/b;->b(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 820
    .line 821
    new-instance v11, Ljava/io/FileOutputStream;

    .line 822
    .line 823
    invoke-direct {v11, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 824
    .line 825
    .line 826
    invoke-direct {v10, v11, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    new-instance v0, Ljava/io/BufferedWriter;

    .line 830
    .line 831
    invoke-direct {v0, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 832
    .line 833
    .line 834
    :try_start_7
    invoke-virtual {v0, v8}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 835
    .line 836
    .line 837
    :try_start_8
    invoke-static {v0}, Lv3/b;->a(Ljava/io/Closeable;)V

    .line 838
    .line 839
    .line 840
    goto :goto_c

    .line 841
    :catchall_2
    move-exception v1

    .line 842
    move-object v3, v0

    .line 843
    goto :goto_a

    .line 844
    :catch_2
    move-object v3, v0

    .line 845
    goto :goto_b

    .line 846
    :catchall_3
    move-exception v1

    .line 847
    :goto_a
    invoke-static {v3}, Lv3/b;->a(Ljava/io/Closeable;)V

    .line 848
    .line 849
    .line 850
    throw v1

    .line 851
    :catch_3
    :goto_b
    invoke-static {v3}, Lv3/b;->a(Ljava/io/Closeable;)V

    .line 852
    .line 853
    .line 854
    move v4, v5

    .line 855
    :goto_c
    sget-object v0, Lv3/d;->a:Landroid/os/Handler;

    .line 856
    .line 857
    if-eqz v4, :cond_12

    .line 858
    .line 859
    new-instance v0, Ljava/lang/StringBuilder;

    .line 860
    .line 861
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v0}, Lr3/c;->d(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    goto :goto_d

    .line 875
    :catchall_4
    move-exception v0

    .line 876
    goto :goto_e

    .line 877
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 878
    .line 879
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lr3/c;->a(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 890
    .line 891
    .line 892
    :goto_d
    monitor-exit v7

    .line 893
    return-void

    .line 894
    :goto_e
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 895
    throw v0

    .line 896
    :pswitch_11
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Lb21/c;

    .line 899
    .line 900
    iget-object v2, v0, Lb21/c;->u:Lcom/yolo/music/view/music/LyricView;

    .line 901
    .line 902
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 903
    .line 904
    .line 905
    iget-object v0, v0, Lb21/c;->u:Lcom/yolo/music/view/music/LyricView;

    .line 906
    .line 907
    iput v1, v0, Lcom/yolo/music/view/music/LyricView;->a0:I

    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_12
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lcom/uc/browser/core/homepage/card/business/mostvisit/a;

    .line 913
    .line 914
    new-instance v1, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 917
    .line 918
    .line 919
    iput-object v1, v0, Lcom/uc/browser/core/homepage/card/business/mostvisit/a;->z:Ljava/util/ArrayList;

    .line 920
    .line 921
    iget-object v1, v0, Lcom/uc/browser/core/homepage/card/business/mostvisit/a;->y:Lcom/uc/browser/core/homepage/card/business/mostvisit/e;

    .line 922
    .line 923
    new-instance v3, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    iput-object v3, v1, Lcom/uc/browser/core/homepage/card/business/mostvisit/e;->y:Ljava/util/ArrayList;

    .line 929
    .line 930
    iget-object v1, v1, Lcom/uc/browser/core/homepage/card/business/mostvisit/e;->x:Lcom/uc/browser/core/homepage/card/business/mostvisit/MostVisitAdapter;

    .line 931
    .line 932
    iput-object v3, v1, Lcom/uc/browser/core/homepage/card/business/mostvisit/MostVisitAdapter;->n:Ljava/util/ArrayList;

    .line 933
    .line 934
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 938
    .line 939
    .line 940
    iget-object v0, v0, Lyx/t;->x:Landroid/widget/FrameLayout;

    .line 941
    .line 942
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_13
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, La20/h;

    .line 949
    .line 950
    iget-object v1, v0, La20/h;->w:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Law/i;

    .line 953
    .line 954
    new-instance v2, Law/l;

    .line 955
    .line 956
    iget-object v3, v1, Law/i;->a:Landroid/content/Context;

    .line 957
    .line 958
    iget-object v4, v0, La20/h;->v:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v4, Ljava/lang/String;

    .line 961
    .line 962
    iget-object v0, v0, La20/h;->u:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v0, Ljava/lang/String;

    .line 965
    .line 966
    invoke-direct {v2, v3, v4, v0}, Law/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iput-object v2, v1, Law/i;->e:Law/l;

    .line 970
    .line 971
    iget-object v0, v1, Law/i;->e:Law/l;

    .line 972
    .line 973
    iget-object v2, v1, Law/i;->b:Lcw/o;

    .line 974
    .line 975
    iput-object v2, v0, Law/l;->c:Lcw/o;

    .line 976
    .line 977
    iput-object v1, v0, Law/l;->d:Law/i;

    .line 978
    .line 979
    iget-object v0, v0, Law/l;->b:Lcom/uc/framework/ui/widget/dialog/d0;

    .line 980
    .line 981
    if-eqz v0, :cond_13

    .line 982
    .line 983
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 984
    .line 985
    .line 986
    :cond_13
    return-void

    .line 987
    :pswitch_14
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 988
    .line 989
    check-cast v0, Laq/d;

    .line 990
    .line 991
    iget-object v0, v0, Laq/d;->u:Laq/e;

    .line 992
    .line 993
    invoke-static {v0}, Laq/e;->a(Laq/e;)V

    .line 994
    .line 995
    .line 996
    return-void

    .line 997
    :pswitch_15
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v0, Lan0/k;

    .line 1000
    .line 1001
    iget-object v1, v0, Lan0/k;->n:Lcom/uc/framework/ui/widget/dialog/k0;

    .line 1002
    .line 1003
    if-eqz v1, :cond_14

    .line 1004
    .line 1005
    invoke-virtual {v1}, Lcom/uc/framework/ui/widget/dialog/q;->dismiss()V

    .line 1006
    .line 1007
    .line 1008
    :cond_14
    iget v1, v0, Lan0/k;->x:I

    .line 1009
    .line 1010
    const/16 v2, 0x64

    .line 1011
    .line 1012
    if-ne v1, v2, :cond_15

    .line 1013
    .line 1014
    new-instance v1, Landroid/os/Bundle;

    .line 1015
    .line 1016
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1017
    .line 1018
    .line 1019
    const-string v2, "browsePath"

    .line 1020
    .line 1021
    iget-object v3, v0, Lan0/k;->y:Ljava/lang/String;

    .line 1022
    .line 1023
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v0, Lan0/k;->w:Lan0/o;

    .line 1027
    .line 1028
    invoke-interface {v0, v5, v1}, Lan0/o;->V0(ILjava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    :cond_15
    return-void

    .line 1032
    :pswitch_16
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v0, Lal/m;

    .line 1035
    .line 1036
    iput v5, v0, Lal/m;->B:I

    .line 1037
    .line 1038
    iget-object v1, v0, Lal/m;->y:Lcom/uc/base/cloudsync/CloudSyncSettingWindow;

    .line 1039
    .line 1040
    if-eqz v1, :cond_16

    .line 1041
    .line 1042
    invoke-virtual {v1, v5}, Lcom/uc/base/cloudsync/CloudSyncSettingWindow;->s0(I)V

    .line 1043
    .line 1044
    .line 1045
    iget-object v0, v0, Lal/m;->y:Lcom/uc/base/cloudsync/CloudSyncSettingWindow;

    .line 1046
    .line 1047
    iget-object v1, v0, Lcom/uc/base/cloudsync/CloudSyncSettingWindow;->G:Landroid/widget/TextView;

    .line 1048
    .line 1049
    if-eqz v1, :cond_16

    .line 1050
    .line 1051
    iget-object v2, v0, Lcom/uc/base/cloudsync/CloudSyncSettingWindow;->D:Lal/l;

    .line 1052
    .line 1053
    check-cast v2, Lal/m;

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lal/m;->Z0()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v5}, Lcom/uc/base/cloudsync/CloudSyncSettingWindow;->v0(Z)V

    .line 1063
    .line 1064
    .line 1065
    :cond_16
    return-void

    .line 1066
    :pswitch_17
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v0, Lal/k;

    .line 1069
    .line 1070
    invoke-virtual {v0, v4}, Lal/k;->h(I)V

    .line 1071
    .line 1072
    .line 1073
    return-void

    .line 1074
    :pswitch_18
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Lah0/s;

    .line 1077
    .line 1078
    iget-object v0, v0, Lah0/s;->G:Landroid/widget/TextView;

    .line 1079
    .line 1080
    if-nez v0, :cond_17

    .line 1081
    .line 1082
    goto/16 :goto_10

    .line 1083
    .line 1084
    :cond_17
    sget-object v1, Lah0/l;->a:Lah0/l;

    .line 1085
    .line 1086
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1087
    .line 1088
    .line 1089
    invoke-static {}, Lah0/l;->b()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v1

    .line 1093
    const-wide/16 v3, 0x0

    .line 1094
    .line 1095
    if-eqz v1, :cond_1a

    .line 1096
    .line 1097
    sget-object v1, Lah0/e0;->a:Lah0/e0;

    .line 1098
    .line 1099
    monitor-enter v1

    .line 1100
    :try_start_a
    invoke-virtual {v1}, Lah0/e0;->d()V

    .line 1101
    .line 1102
    .line 1103
    sget-wide v6, Lah0/e0;->f:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1104
    .line 1105
    cmp-long v8, v6, v3

    .line 1106
    .line 1107
    if-gtz v8, :cond_19

    .line 1108
    .line 1109
    monitor-exit v1

    .line 1110
    :cond_18
    move-wide v6, v3

    .line 1111
    goto :goto_f

    .line 1112
    :cond_19
    :try_start_b
    sget-object v8, Lah0/w;->a:Lah0/w;

    .line 1113
    .line 1114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {}, Lah0/w;->h()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v8

    .line 1121
    sub-long/2addr v6, v8

    .line 1122
    invoke-static {v6, v7, v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1126
    monitor-exit v1

    .line 1127
    goto :goto_f

    .line 1128
    :catchall_5
    move-exception v0

    .line 1129
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1130
    throw v0

    .line 1131
    :cond_1a
    sget-object v1, Lah0/w;->a:Lah0/w;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lah0/w;->d()V

    .line 1134
    .line 1135
    .line 1136
    sget-wide v6, Lah0/w;->g:J

    .line 1137
    .line 1138
    cmp-long v1, v6, v3

    .line 1139
    .line 1140
    if-lez v1, :cond_18

    .line 1141
    .line 1142
    sget-boolean v1, Lah0/w;->h:Z

    .line 1143
    .line 1144
    if-nez v1, :cond_18

    .line 1145
    .line 1146
    invoke-static {}, Lah0/w;->h()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v8

    .line 1150
    sub-long/2addr v6, v8

    .line 1151
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1152
    .line 1153
    .line 1154
    move-result-wide v6

    .line 1155
    :goto_f
    cmp-long v1, v6, v3

    .line 1156
    .line 1157
    if-gtz v1, :cond_1b

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_10

    .line 1163
    :cond_1b
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1164
    .line 1165
    .line 1166
    const-wide/16 v1, 0x3e7

    .line 1167
    .line 1168
    add-long/2addr v6, v1

    .line 1169
    const-wide/16 v1, 0x3e8

    .line 1170
    .line 1171
    div-long/2addr v6, v1

    .line 1172
    const-wide/16 v3, 0xe10

    .line 1173
    .line 1174
    div-long v8, v6, v3

    .line 1175
    .line 1176
    rem-long v3, v6, v3

    .line 1177
    .line 1178
    const-wide/16 v10, 0x3c

    .line 1179
    .line 1180
    div-long/2addr v3, v10

    .line 1181
    rem-long/2addr v6, v10

    .line 1182
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 1183
    .line 1184
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1185
    .line 1186
    const-string v10, "%02d:%02d:%02d"

    .line 1187
    .line 1188
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v8

    .line 1192
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    filled-new-array {v8, v3, v4}, [Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    const-string v4, "format(...)"

    .line 1205
    .line 1206
    const/4 v6, 0x3

    .line 1207
    invoke-static {v3, v6, v5, v10, v4}, Lz5/a;->b([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1212
    .line 1213
    .line 1214
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1215
    .line 1216
    check-cast v0, Lah0/s;

    .line 1217
    .line 1218
    iget-object v0, v0, Lah0/s;->F:Landroid/os/Handler;

    .line 1219
    .line 1220
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1221
    .line 1222
    .line 1223
    :goto_10
    return-void

    .line 1224
    :pswitch_19
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lae/d;

    .line 1227
    .line 1228
    iget-object v1, v0, Lae/d;->a:Lud/h;

    .line 1229
    .line 1230
    check-cast v1, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 1231
    .line 1232
    iget-object v1, v1, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->v:Landroid/widget/FrameLayout;

    .line 1233
    .line 1234
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, v0, Lae/d;->a:Lud/h;

    .line 1238
    .line 1239
    invoke-interface {v1}, Lud/h;->j()V

    .line 1240
    .line 1241
    .line 1242
    iget-object v0, v0, Lae/d;->a:Lud/h;

    .line 1243
    .line 1244
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 1245
    .line 1246
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->w:Landroid/widget/FrameLayout;

    .line 1247
    .line 1248
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :pswitch_1a
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v0, Lcom/uc/webview/export/WebView;

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->isDestroied()Z

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    if-nez v1, :cond_1c

    .line 1261
    .line 1262
    invoke-virtual {v0}, Lcom/uc/webview/export/WebView;->reload()V

    .line 1263
    .line 1264
    .line 1265
    :cond_1c
    return-void

    .line 1266
    :pswitch_1b
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;

    .line 1269
    .line 1270
    iput v5, v0, Lcom/uc/browser/webcore/plugin/SandboxProcessPlugin;->y:I

    .line 1271
    .line 1272
    return-void

    .line 1273
    :pswitch_1c
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1274
    .line 1275
    check-cast v0, La90/f;

    .line 1276
    .line 1277
    invoke-virtual {v0}, La90/f;->k()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0}, La90/f;->n()V

    .line 1281
    .line 1282
    .line 1283
    return-void

    .line 1284
    :pswitch_1d
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1285
    .line 1286
    check-cast v0, La6/m;

    .line 1287
    .line 1288
    iget-object v1, v0, La6/m;->d:Le6/g;

    .line 1289
    .line 1290
    iget-object v1, v1, Le6/g;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    if-eqz v2, :cond_1d

    .line 1301
    .line 1302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    check-cast v2, Le6/b;

    .line 1307
    .line 1308
    invoke-virtual {v2}, Le6/b;->b()V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_11

    .line 1312
    :cond_1d
    iget-object v1, v0, La6/m;->c:Li6/f;

    .line 1313
    .line 1314
    iget-object v2, v1, Li6/f;->A:Le6/b;

    .line 1315
    .line 1316
    if-nez v2, :cond_1e

    .line 1317
    .line 1318
    iget-object v2, v1, Lf6/b;->u:Lf6/a;

    .line 1319
    .line 1320
    check-cast v2, Li6/a;

    .line 1321
    .line 1322
    iget-object v4, v1, Li6/f;->B:Lc6/b;

    .line 1323
    .line 1324
    invoke-virtual {v2, v4}, Li6/a;->a(Lc6/b;)Le6/b;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    iput-object v2, v1, Li6/f;->A:Le6/b;

    .line 1329
    .line 1330
    :cond_1e
    iget-object v1, v1, Li6/f;->A:Le6/b;

    .line 1331
    .line 1332
    if-eqz v1, :cond_1f

    .line 1333
    .line 1334
    invoke-virtual {v1}, Le6/b;->b()V

    .line 1335
    .line 1336
    .line 1337
    :cond_1f
    iget-object v1, v0, La6/m;->h:Lj6/b;

    .line 1338
    .line 1339
    if-eqz v1, :cond_22

    .line 1340
    .line 1341
    iget-object v2, v1, Lj6/b;->c:Landroid/graphics/SurfaceTexture;

    .line 1342
    .line 1343
    if-eqz v2, :cond_20

    .line 1344
    .line 1345
    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->release()V

    .line 1346
    .line 1347
    .line 1348
    :cond_20
    iput-object v3, v1, Lj6/b;->c:Landroid/graphics/SurfaceTexture;

    .line 1349
    .line 1350
    iget-object v2, v1, Lj6/b;->b:Landroid/view/Surface;

    .line 1351
    .line 1352
    if-eqz v2, :cond_21

    .line 1353
    .line 1354
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    .line 1355
    .line 1356
    .line 1357
    :cond_21
    iput-object v3, v1, Lj6/b;->b:Landroid/view/Surface;

    .line 1358
    .line 1359
    iget-object v1, v0, La6/m;->h:Lj6/b;

    .line 1360
    .line 1361
    iput-object v3, v1, Lj6/b;->d:La6/o;

    .line 1362
    .line 1363
    iput-object v3, v0, La6/m;->h:Lj6/b;

    .line 1364
    .line 1365
    :cond_22
    return-void

    .line 1366
    :pswitch_1e
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1367
    .line 1368
    check-cast v0, Lcom/uc/browser/download/downloader/impl/e;

    .line 1369
    .line 1370
    iget-object v0, v0, Lcom/uc/browser/download/downloader/impl/e;->n:Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 1371
    .line 1372
    invoke-virtual {v0}, Lcom/uc/browser/download/downloader/impl/DownloadWorker;->retry()Z

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    :pswitch_1f
    iget-object v0, p0, La20/b;->u:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lcom/uc/browser/download/downloader/impl/DownloadWorker;

    .line 1379
    .line 1380
    invoke-virtual {v0}, Lcom/uc/browser/download/downloader/impl/DownloadWorker;->start()Z

    .line 1381
    .line 1382
    .line 1383
    return-void

    .line 1384
    :pswitch_20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1385
    .line 1386
    .line 1387
    move-result-wide v0

    .line 1388
    iget-object v2, p0, La20/b;->u:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v2, La20/d;

    .line 1391
    .line 1392
    iget-wide v3, v2, La20/d;->k:J

    .line 1393
    .line 1394
    cmp-long v0, v0, v3

    .line 1395
    .line 1396
    if-ltz v0, :cond_23

    .line 1397
    .line 1398
    invoke-virtual {v2}, La20/d;->a()V

    .line 1399
    .line 1400
    .line 1401
    iget-object v0, v2, La20/d;->a:La20/m;

    .line 1402
    .line 1403
    invoke-interface {v0}, La20/m;->onSpeedChanged()V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_12

    .line 1407
    :cond_23
    sget-object v0, Ld20/b;->c:Ld20/b;

    .line 1408
    .line 1409
    iget-object v1, v2, La20/d;->l:La20/b;

    .line 1410
    .line 1411
    iget-object v0, v0, Ld20/b;->b:Landroid/os/Handler;

    .line 1412
    .line 1413
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 1414
    .line 1415
    .line 1416
    :goto_12
    return-void

    .line 1417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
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
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
