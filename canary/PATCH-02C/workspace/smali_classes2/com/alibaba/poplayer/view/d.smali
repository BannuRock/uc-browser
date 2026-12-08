.class public final Lcom/alibaba/poplayer/view/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public u:Z

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/alibaba/poplayer/view/d;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj90/b;ZLkw/x1;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lcom/alibaba/poplayer/view/d;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/alibaba/poplayer/view/d;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/alibaba/poplayer/view/d;->n:I

    iput-object p1, p0, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/alibaba/poplayer/view/d;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/alibaba/poplayer/view/d;->n:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/alibaba/poplayer/view/b;

    .line 15
    .line 16
    iget-boolean v2, v0, Lcom/alibaba/poplayer/view/b;->u:Z

    .line 17
    .line 18
    if-nez v2, :cond_6

    .line 19
    .line 20
    iget-object v0, v0, Lcom/alibaba/poplayer/view/b;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lzt/b;

    .line 23
    .line 24
    iget-boolean v2, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 25
    .line 26
    iput-object v4, v0, Lzt/b;->d:Lcom/alibaba/poplayer/view/b;

    .line 27
    .line 28
    iget-object v3, v0, Lzt/b;->a:Lzt/a;

    .line 29
    .line 30
    invoke-interface {v3, v0}, Lzt/a;->F(Lzt/b;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lzt/b;->c:Lzt/c;

    .line 34
    .line 35
    if-eqz v3, :cond_6

    .line 36
    .line 37
    iget-object v7, v3, Lzt/c;->g:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-object v8, v3, Lzt/c;->i:Lzt/b;

    .line 40
    .line 41
    if-eq v0, v8, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v6

    .line 45
    :goto_0
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    if-eqz v2, :cond_4

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v2, v3, Lzt/c;->h:Ljava/util/List;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-le v5, v6, :cond_2

    .line 67
    .line 68
    new-instance v4, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lzt/b;

    .line 93
    .line 94
    invoke-virtual {v4}, Lzt/b;->c()Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iput-object v0, v3, Lzt/c;->j:Lzt/b;

    .line 99
    .line 100
    invoke-virtual {v0}, Lzt/b;->f()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v2, v3, Lzt/c;->h:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-ne v0, v2, :cond_6

    .line 117
    .line 118
    iget-object v0, v3, Lzt/c;->i:Lzt/b;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v0}, Lzt/b;->b()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    iget-object v0, v3, Lzt/b;->a:Lzt/a;

    .line 127
    .line 128
    iget-object v2, v3, Lzt/b;->e:Lzt/d;

    .line 129
    .line 130
    invoke-interface {v0, v2}, Lzt/a;->h(Lzt/d;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_2
    return-void

    .line 134
    :pswitch_0
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ly20/p;

    .line 137
    .line 138
    iget-boolean v2, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 139
    .line 140
    sget-object v3, Ly20/p;->e:Ly20/p;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ly20/p;->a(Z)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_1
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 149
    .line 150
    iget-boolean v2, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    instance-of v3, v3, Lcom/swof/u4_ui/home/ui/SwofConnectActivity;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/swof/u4_ui/home/ui/SwofConnectActivity;

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/swof/u4_ui/home/ui/SwofConnectActivity;->m0()V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 182
    .line 183
    .line 184
    const-string v3, "connectAp"

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    invoke-static {v4, v5, v3}, Lqe/n;->g(JLjava/lang/String;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    const-wide/16 v5, -0x1

    .line 195
    .line 196
    cmp-long v5, v3, v5

    .line 197
    .line 198
    if-lez v5, :cond_a

    .line 199
    .line 200
    new-instance v5, Lcom/swof/wa/WaLog$a;

    .line 201
    .line 202
    invoke-direct {v5}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v6, "view"

    .line 206
    .line 207
    iput-object v6, v5, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 208
    .line 209
    const-string v6, "link"

    .line 210
    .line 211
    iput-object v6, v5, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 212
    .line 213
    const-string v7, "l_ok"

    .line 214
    .line 215
    iput-object v7, v5, Lcom/swof/wa/WaLog$a;->c:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/AbstractTransferFragment;->n:Ljava/lang/String;

    .line 218
    .line 219
    iput-object v0, v5, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 220
    .line 221
    long-to-double v3, v3

    .line 222
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    div-double/2addr v3, v7

    .line 228
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iput-object v0, v5, Lcom/swof/wa/WaLog$a;->h:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v5}, Lcom/swof/wa/WaLog$a;->a()V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-object v0, v0, Lvc/e;->B:Lfb/a;

    .line 242
    .line 243
    if-eqz v0, :cond_8

    .line 244
    .line 245
    iget-object v0, v0, Lfb/a;->utdid:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    const-string v0, "null"

    .line 249
    .line 250
    :goto_3
    new-instance v5, Lcom/swof/wa/WaLog$a;

    .line 251
    .line 252
    invoke-direct {v5}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string v7, "event"

    .line 256
    .line 257
    iput-object v7, v5, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v6, v5, Lcom/swof/wa/WaLog$a;->b:Ljava/lang/String;

    .line 260
    .line 261
    const-string v6, "link_ok"

    .line 262
    .line 263
    iput-object v6, v5, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 264
    .line 265
    iput-object v0, v5, Lcom/swof/wa/WaLog$a;->p:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v0, v5, Lcom/swof/wa/WaLog$a;->h:Ljava/lang/String;

    .line 272
    .line 273
    const-string v0, "klt"

    .line 274
    .line 275
    sget-object v3, Lcb/b;->f:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v5, v0, v3}, Lcom/swof/wa/WaLog$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    if-eqz v2, :cond_9

    .line 281
    .line 282
    const-string v0, "re"

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_9
    const-string v0, "se"

    .line 286
    .line 287
    :goto_4
    iput-object v0, v5, Lcom/swof/wa/WaLog$a;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/swof/wa/WaLog$a;->a()V

    .line 290
    .line 291
    .line 292
    :cond_a
    return-void

    .line 293
    :pswitch_2
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;

    .line 296
    .line 297
    iget-boolean v2, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 298
    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    iget-object v2, v0, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->a:Lcom/UCMobile/Apollo/MediaDownloader;

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/UCMobile/Apollo/MediaDownloader;->deleteFile()Z

    .line 304
    .line 305
    .line 306
    :cond_b
    iget-object v0, v0, Lcom/uc/business/udrive/download/apollo/ApolloMediaDownloaderBridge;->a:Lcom/UCMobile/Apollo/MediaDownloader;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/MediaDownloader;->stop()Z

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :pswitch_3
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Lsv/h;

    .line 315
    .line 316
    invoke-static {v0}, Lsv/h;->a1(Lsv/h;)Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v4, Landroid/content/ComponentName;

    .line 325
    .line 326
    invoke-static {v0}, Lsv/h;->b1(Lsv/h;)Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const-class v7, Lcom/ucmusic/notindex/MainActivityShell;

    .line 331
    .line 332
    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 333
    .line 334
    .line 335
    new-instance v6, Landroid/content/ComponentName;

    .line 336
    .line 337
    invoke-static {v0}, Lsv/h;->c1(Lsv/h;)Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-class v8, Lcom/ucmusic/notindex/NewAddCheckReceiverShell;

    .line 342
    .line 343
    invoke-direct {v6, v7, v8}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 344
    .line 345
    .line 346
    iget-boolean v7, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 347
    .line 348
    if-eqz v7, :cond_c

    .line 349
    .line 350
    invoke-virtual {v2, v6, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_c
    invoke-virtual {v2, v6, v3, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 355
    .line 356
    .line 357
    invoke-static {v0}, Lsv/h;->Z0(Lsv/h;)V

    .line 358
    .line 359
    .line 360
    :goto_5
    if-eqz v7, :cond_d

    .line 361
    .line 362
    invoke-virtual {v2, v4, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_d
    invoke-virtual {v2, v4, v3, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 367
    .line 368
    .line 369
    :goto_6
    return-void

    .line 370
    :pswitch_4
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Ll11/q;

    .line 373
    .line 374
    iget-object v0, v0, Ll11/q;->v:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 377
    .line 378
    iget-boolean v2, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 379
    .line 380
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    return-void

    .line 388
    :pswitch_5
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lo4/c;

    .line 391
    .line 392
    iget-boolean v2, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 393
    .line 394
    sget-object v3, Lo4/c;->s:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Lo4/c;->s(Z)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :pswitch_6
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v7, v0

    .line 403
    check-cast v7, Lnv/m;

    .line 404
    .line 405
    iget-boolean v0, v7, Lnv/m;->a:Z

    .line 406
    .line 407
    if-eqz v0, :cond_16

    .line 408
    .line 409
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidRxBytes(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v8

    .line 417
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v0}, Landroid/net/TrafficStats;->getUidTxBytes(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v10

    .line 425
    add-long/2addr v10, v8

    .line 426
    iget-wide v8, v7, Lnv/m;->b:J

    .line 427
    .line 428
    const-wide/16 v12, 0x0

    .line 429
    .line 430
    cmp-long v0, v8, v12

    .line 431
    .line 432
    if-eqz v0, :cond_15

    .line 433
    .line 434
    sub-long v8, v10, v8

    .line 435
    .line 436
    cmp-long v0, v8, v12

    .line 437
    .line 438
    if-lez v0, :cond_15

    .line 439
    .line 440
    iget-boolean v0, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 441
    .line 442
    iget-wide v14, v7, Lnv/m;->d:J

    .line 443
    .line 444
    add-long/2addr v14, v8

    .line 445
    iput-wide v14, v7, Lnv/m;->d:J

    .line 446
    .line 447
    const-wide/32 v8, 0x19000

    .line 448
    .line 449
    .line 450
    cmp-long v8, v14, v8

    .line 451
    .line 452
    if-gez v8, :cond_f

    .line 453
    .line 454
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 455
    .line 456
    .line 457
    move-result-wide v8

    .line 458
    invoke-static {v8, v9}, Lnv/m;->a(J)I

    .line 459
    .line 460
    .line 461
    move-result v8

    .line 462
    iget v9, v7, Lnv/m;->e:I

    .line 463
    .line 464
    if-eq v8, v9, :cond_e

    .line 465
    .line 466
    goto :goto_7

    .line 467
    :cond_e
    if-eqz v0, :cond_15

    .line 468
    .line 469
    :cond_f
    :goto_7
    :try_start_0
    const-string v0, "HH:mm"

    .line 470
    .line 471
    invoke-static {v0}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-wide v8, v7, Lnv/m;->c:J

    .line 476
    .line 477
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 478
    .line 479
    .line 480
    move-result-object v8

    .line 481
    invoke-virtual {v0, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    new-instance v9, Ljava/util/Date;

    .line 486
    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 488
    .line 489
    .line 490
    move-result-wide v14

    .line 491
    invoke-direct {v9, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v9, v7, Lnv/m;->g:Lnv/m$a;

    .line 499
    .line 500
    sget-object v14, Lnv/m$a;->u:Lnv/m$a;

    .line 501
    .line 502
    if-ne v9, v14, :cond_10

    .line 503
    .line 504
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->isRunningInBackground()Z

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-eqz v9, :cond_10

    .line 509
    .line 510
    move v9, v5

    .line 511
    goto :goto_8

    .line 512
    :catch_0
    move-exception v0

    .line 513
    goto :goto_9

    .line 514
    :cond_10
    move v9, v3

    .line 515
    :goto_8
    const-string v14, "yyyyMMdd"

    .line 516
    .line 517
    invoke-static {v14}, Ldi0/b;->a(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    new-instance v15, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    new-instance v12, Ljava/util/Date;

    .line 527
    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    .line 530
    .line 531
    move-result-wide v2

    .line 532
    invoke-direct {v12, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v14, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v2, "_"

    .line 543
    .line 544
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    iget v2, v7, Lnv/m;->e:I

    .line 548
    .line 549
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v3, Lnv/k;

    .line 557
    .line 558
    invoke-direct {v3}, Lnv/k;-><init>()V

    .line 559
    .line 560
    .line 561
    iput-object v2, v3, Lnv/k;->a:Ljava/lang/String;

    .line 562
    .line 563
    iput-object v8, v3, Lnv/k;->b:Ljava/lang/String;

    .line 564
    .line 565
    iput-object v0, v3, Lnv/k;->c:Ljava/lang/String;

    .line 566
    .line 567
    iget-wide v4, v7, Lnv/m;->d:J

    .line 568
    .line 569
    const-wide/16 v16, 0x400

    .line 570
    .line 571
    div-long v4, v4, v16

    .line 572
    .line 573
    iput-wide v4, v3, Lnv/k;->d:J

    .line 574
    .line 575
    iput v9, v3, Lnv/k;->e:I

    .line 576
    .line 577
    iget-object v0, v7, Lnv/m;->f:Lnv/j;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v3}, Lnv/j;->c(Lnv/k;)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Ljava/util/Date;

    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v4

    .line 591
    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v14, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iput-object v0, v3, Lnv/k;->a:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v0, v7, Lnv/m;->f:Lnv/j;

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    invoke-static {v3}, Lnv/j;->b(Lnv/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :goto_9
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 610
    .line 611
    .line 612
    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    invoke-static {v3, v4}, Lnv/m;->a(J)I

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    iget v3, v7, Lnv/m;->e:I

    .line 621
    .line 622
    if-eq v0, v3, :cond_14

    .line 623
    .line 624
    iget-object v0, v7, Lnv/m;->g:Lnv/m$a;

    .line 625
    .line 626
    sget-object v3, Lnv/m$a;->u:Lnv/m$a;

    .line 627
    .line 628
    if-ne v0, v3, :cond_14

    .line 629
    .line 630
    const-string v3, "TrafficStats.db"

    .line 631
    .line 632
    iget-object v0, v7, Lnv/m;->f:Lnv/j;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v4, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    .line 646
    .line 647
    sget-object v5, Lnv/j;->a:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/4 v2, 0x0

    .line 660
    invoke-static {v0, v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 661
    .line 662
    .line 663
    move-result-object v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 664
    :try_start_2
    const-string v0, "key"

    .line 665
    .line 666
    const-string v5, "start_time"

    .line 667
    .line 668
    const-string v9, "end_time"

    .line 669
    .line 670
    const-string v12, "traffic_count"

    .line 671
    .line 672
    const-string v14, "background_type"

    .line 673
    .line 674
    filled-new-array {v0, v5, v9, v12, v14}, [Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v18

    .line 678
    const-string v17, "traffic_data"

    .line 679
    .line 680
    const-string v23, "key desc"

    .line 681
    .line 682
    const/16 v19, 0x0

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    invoke-virtual/range {v16 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 691
    .line 692
    .line 693
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 694
    :try_start_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    .line 695
    .line 696
    .line 697
    :goto_b
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_11

    .line 702
    .line 703
    new-instance v0, Lnv/k;

    .line 704
    .line 705
    invoke-direct {v0}, Lnv/k;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v9

    .line 712
    iput-object v9, v0, Lnv/k;->a:Ljava/lang/String;

    .line 713
    .line 714
    const/4 v8, 0x1

    .line 715
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v9

    .line 719
    iput-object v9, v0, Lnv/k;->b:Ljava/lang/String;

    .line 720
    .line 721
    const/4 v9, 0x2

    .line 722
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v12

    .line 726
    iput-object v12, v0, Lnv/k;->c:Ljava/lang/String;

    .line 727
    .line 728
    const/4 v13, 0x3

    .line 729
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 730
    .line 731
    .line 732
    move-result-wide v14

    .line 733
    iput-wide v14, v0, Lnv/k;->d:J

    .line 734
    .line 735
    const/4 v9, 0x4

    .line 736
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 737
    .line 738
    .line 739
    move-result v9

    .line 740
    iput v9, v0, Lnv/k;->e:I

    .line 741
    .line 742
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 746
    .line 747
    .line 748
    goto :goto_b

    .line 749
    :catchall_0
    move-exception v0

    .line 750
    move-object v4, v5

    .line 751
    goto/16 :goto_14

    .line 752
    .line 753
    :catch_1
    move-exception v0

    .line 754
    goto :goto_d

    .line 755
    :cond_11
    :goto_c
    invoke-static {v5}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 756
    .line 757
    .line 758
    invoke-static/range {v16 .. v16}, Lnv/j;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 759
    .line 760
    .line 761
    goto :goto_e

    .line 762
    :catchall_1
    move-exception v0

    .line 763
    const/4 v4, 0x0

    .line 764
    goto/16 :goto_14

    .line 765
    .line 766
    :catch_2
    move-exception v0

    .line 767
    const/4 v5, 0x0

    .line 768
    goto :goto_d

    .line 769
    :catchall_2
    move-exception v0

    .line 770
    const/4 v4, 0x0

    .line 771
    const/16 v16, 0x0

    .line 772
    .line 773
    goto/16 :goto_14

    .line 774
    .line 775
    :catch_3
    move-exception v0

    .line 776
    const/4 v5, 0x0

    .line 777
    const/16 v16, 0x0

    .line 778
    .line 779
    :goto_d
    :try_start_4
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 780
    .line 781
    .line 782
    goto :goto_c

    .line 783
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 784
    .line 785
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_12

    .line 797
    .line 798
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lnv/k;

    .line 803
    .line 804
    iget-object v8, v5, Lnv/k;->a:Ljava/lang/String;

    .line 805
    .line 806
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    const-string v8, ":"

    .line 810
    .line 811
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    iget v8, v5, Lnv/k;->e:I

    .line 815
    .line 816
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    const-string v8, "|"

    .line 820
    .line 821
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    iget-wide v12, v5, Lnv/k;->d:J

    .line 825
    .line 826
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    iget-object v9, v5, Lnv/k;->b:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    iget-object v5, v5, Lnv/k;->c:Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string v5, ";"

    .line 846
    .line 847
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    goto :goto_f

    .line 851
    :cond_12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    invoke-static {v4}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_13

    .line 860
    .line 861
    iget-object v0, v7, Lnv/m;->f:Lnv/j;

    .line 862
    .line 863
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 864
    .line 865
    .line 866
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 867
    .line 868
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 869
    .line 870
    .line 871
    sget-object v5, Lnv/j;->a:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    const/4 v2, 0x0

    .line 884
    invoke-static {v0, v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    .line 885
    .line 886
    .line 887
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 888
    :try_start_6
    const-string v0, "traffic_data"

    .line 889
    .line 890
    invoke-virtual {v3, v0, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 891
    .line 892
    .line 893
    invoke-static {v3}, Lnv/j;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 894
    .line 895
    .line 896
    goto :goto_11

    .line 897
    :catchall_3
    move-exception v0

    .line 898
    move-object v4, v3

    .line 899
    goto :goto_12

    .line 900
    :catch_4
    move-exception v0

    .line 901
    move-object v2, v3

    .line 902
    goto :goto_10

    .line 903
    :catchall_4
    move-exception v0

    .line 904
    const/4 v4, 0x0

    .line 905
    goto :goto_12

    .line 906
    :catch_5
    move-exception v0

    .line 907
    const/4 v2, 0x0

    .line 908
    :goto_10
    :try_start_7
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 909
    .line 910
    .line 911
    invoke-static {v2}, Lnv/j;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 912
    .line 913
    .line 914
    :goto_11
    iget-object v0, v7, Lnv/m;->i:Lrk0/e;

    .line 915
    .line 916
    new-instance v2, Lcom/UCMobile/model/i0;

    .line 917
    .line 918
    const/16 v3, 0x10

    .line 919
    .line 920
    invoke-direct {v2, v4, v3}, Lcom/UCMobile/model/i0;-><init>(Ljava/lang/String;I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 924
    .line 925
    .line 926
    goto :goto_13

    .line 927
    :catchall_5
    move-exception v0

    .line 928
    move-object v4, v2

    .line 929
    :goto_12
    invoke-static {v4}, Lnv/j;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 930
    .line 931
    .line 932
    throw v0

    .line 933
    :cond_13
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 934
    .line 935
    .line 936
    move-result-wide v2

    .line 937
    iput-wide v2, v7, Lnv/m;->c:J

    .line 938
    .line 939
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 940
    .line 941
    .line 942
    move-result-wide v2

    .line 943
    invoke-static {v2, v3}, Lnv/m;->a(J)I

    .line 944
    .line 945
    .line 946
    move-result v0

    .line 947
    iput v0, v7, Lnv/m;->e:I

    .line 948
    .line 949
    :cond_14
    const-wide/16 v2, 0x0

    .line 950
    .line 951
    goto :goto_15

    .line 952
    :goto_14
    invoke-static {v4}, Lci0/b;->e(Landroid/database/Cursor;)V

    .line 953
    .line 954
    .line 955
    invoke-static/range {v16 .. v16}, Lnv/j;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 956
    .line 957
    .line 958
    throw v0

    .line 959
    :goto_15
    iput-wide v2, v7, Lnv/m;->d:J

    .line 960
    .line 961
    :cond_15
    iput-wide v10, v7, Lnv/m;->b:J

    .line 962
    .line 963
    iget-object v0, v7, Lnv/m;->i:Lrk0/e;

    .line 964
    .line 965
    const/16 v2, 0x3e8

    .line 966
    .line 967
    invoke-static {v0, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    const-wide/32 v3, 0xea60

    .line 972
    .line 973
    .line 974
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 975
    .line 976
    .line 977
    :cond_16
    return-void

    .line 978
    :pswitch_7
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v0, Lkw/q0;

    .line 981
    .line 982
    iget-object v2, v0, Lkw/q0;->w:Lkw/r0;

    .line 983
    .line 984
    iget-object v3, v0, Lkw/q0;->n:Ljava/util/ArrayList;

    .line 985
    .line 986
    iget-boolean v4, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 987
    .line 988
    iget-object v0, v0, Lkw/q0;->u:Liz/b;

    .line 989
    .line 990
    invoke-static {v2, v3, v4, v0}, Lkw/r0;->i1(Lkw/r0;Ljava/util/ArrayList;ZLiz/b;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :pswitch_8
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v0, Lkw/d0;

    .line 997
    .line 998
    iget-object v2, v0, Lkw/d0;->w:Lkw/o0;

    .line 999
    .line 1000
    iget-object v3, v0, Lkw/d0;->n:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    iget-boolean v4, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 1003
    .line 1004
    iget-object v0, v0, Lkw/d0;->u:Lkw/c0;

    .line 1005
    .line 1006
    invoke-static {v2, v3, v4, v0}, Lkw/o0;->f1(Lkw/o0;Ljava/util/ArrayList;ZLkw/c0;)V

    .line 1007
    .line 1008
    .line 1009
    return-void

    .line 1010
    :pswitch_9
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v0, Lj90/b;

    .line 1013
    .line 1014
    iget-object v2, v0, Lj90/b;->a:Lj90/e;

    .line 1015
    .line 1016
    iput-boolean v6, v0, Lj90/b;->e:Z

    .line 1017
    .line 1018
    iget-boolean v0, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 1019
    .line 1020
    if-eqz v0, :cond_17

    .line 1021
    .line 1022
    check-cast v2, Lj90/k;

    .line 1023
    .line 1024
    invoke-virtual {v2}, Lj90/k;->g()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_16

    .line 1028
    :cond_17
    check-cast v2, Lj90/k;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Lj90/k;->f()V

    .line 1031
    .line 1032
    .line 1033
    :goto_16
    return-void

    .line 1034
    :pswitch_a
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Lav/a;

    .line 1037
    .line 1038
    iget-object v2, v0, Lav/a;->x:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Lip/k;

    .line 1041
    .line 1042
    iget-object v3, v0, Lav/a;->w:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v3, Lbp/a;

    .line 1045
    .line 1046
    iget v0, v0, Lav/a;->u:I

    .line 1047
    .line 1048
    iget-boolean v4, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 1049
    .line 1050
    iget-object v2, v2, Lip/k;->b:Lip/h;

    .line 1051
    .line 1052
    if-nez v2, :cond_18

    .line 1053
    .line 1054
    goto :goto_17

    .line 1055
    :cond_18
    iget-object v5, v2, Lip/h;->b:Ljava/util/HashMap;

    .line 1056
    .line 1057
    const/4 v8, 0x1

    .line 1058
    if-eq v0, v8, :cond_1f

    .line 1059
    .line 1060
    const/4 v9, 0x2

    .line 1061
    if-eq v0, v9, :cond_1c

    .line 1062
    .line 1063
    const/4 v13, 0x3

    .line 1064
    if-eq v0, v13, :cond_19

    .line 1065
    .line 1066
    goto :goto_17

    .line 1067
    :cond_19
    iget-object v0, v3, Lbp/a;->mPushChannel:Ljava/lang/String;

    .line 1068
    .line 1069
    invoke-virtual {v2, v0}, Lip/h;->a(Ljava/lang/String;)Lip/b;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    if-nez v0, :cond_1a

    .line 1074
    .line 1075
    goto :goto_17

    .line 1076
    :cond_1a
    invoke-static {v3}, Lip/f;->a(Lbp/a;)Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    check-cast v2, Landroid/os/Bundle;

    .line 1085
    .line 1086
    if-nez v2, :cond_1b

    .line 1087
    .line 1088
    goto :goto_17

    .line 1089
    :cond_1b
    invoke-interface {v0, v2, v3, v4}, Lip/b;->f(Landroid/os/Bundle;Lbp/a;I)V

    .line 1090
    .line 1091
    .line 1092
    goto :goto_17

    .line 1093
    :cond_1c
    iget-object v0, v3, Lbp/a;->mPushChannel:Ljava/lang/String;

    .line 1094
    .line 1095
    invoke-virtual {v2, v0}, Lip/h;->a(Ljava/lang/String;)Lip/b;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    if-nez v0, :cond_1d

    .line 1100
    .line 1101
    goto :goto_17

    .line 1102
    :cond_1d
    invoke-static {v3}, Lip/f;->a(Lbp/a;)Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v2

    .line 1110
    check-cast v2, Landroid/os/Bundle;

    .line 1111
    .line 1112
    if-nez v2, :cond_1e

    .line 1113
    .line 1114
    goto :goto_17

    .line 1115
    :cond_1e
    invoke-interface {v0, v2, v3, v4}, Lip/b;->e(Landroid/os/Bundle;Lbp/a;I)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_17

    .line 1119
    :cond_1f
    iget-object v0, v3, Lbp/a;->mPushChannel:Ljava/lang/String;

    .line 1120
    .line 1121
    invoke-virtual {v2, v0}, Lip/h;->a(Ljava/lang/String;)Lip/b;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    if-nez v0, :cond_20

    .line 1126
    .line 1127
    goto :goto_17

    .line 1128
    :cond_20
    invoke-static {v3}, Lip/f;->a(Lbp/a;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    check-cast v2, Landroid/os/Bundle;

    .line 1137
    .line 1138
    if-nez v2, :cond_21

    .line 1139
    .line 1140
    goto :goto_17

    .line 1141
    :cond_21
    invoke-interface {v0, v2, v3, v4}, Lip/b;->b(Landroid/os/Bundle;Lbp/a;I)V

    .line 1142
    .line 1143
    .line 1144
    :goto_17
    return-void

    .line 1145
    :pswitch_b
    iget-boolean v0, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 1146
    .line 1147
    if-eqz v0, :cond_22

    .line 1148
    .line 1149
    iget-object v0, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lfx/d;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Lfx/d;->run()V

    .line 1154
    .line 1155
    .line 1156
    const/4 v2, 0x0

    .line 1157
    iput-object v2, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 1158
    .line 1159
    iput-boolean v6, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 1160
    .line 1161
    :cond_22
    return-void

    .line 1162
    :pswitch_c
    iget-boolean v0, v1, Lcom/alibaba/poplayer/view/d;->u:Z

    .line 1163
    .line 1164
    if-eqz v0, :cond_23

    .line 1165
    .line 1166
    goto :goto_18

    .line 1167
    :cond_23
    const/16 v6, 0x8

    .line 1168
    .line 1169
    :goto_18
    iget-object v2, v1, Lcom/alibaba/poplayer/view/d;->v:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v2, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;

    .line 1172
    .line 1173
    iget-object v2, v2, Lcom/alibaba/poplayer/view/PenetrateWebViewContainer;->v:Landroid/widget/ImageView;

    .line 1174
    .line 1175
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    const-string v2, "PenetrateWebViewContainer.showCloseButton.show{%s}"

    .line 1187
    .line 1188
    invoke-static {v2, v0}, Li5/c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    nop

    .line 1193
    :pswitch_data_0
    .packed-switch 0x0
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
