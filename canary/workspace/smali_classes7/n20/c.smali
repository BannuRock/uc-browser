.class public final Ln20/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln20/c;->n:I

    iput-object p2, p0, Ln20/c;->v:Ljava/lang/Object;

    iput-object p3, p0, Ln20/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Ln20/c;->n:I

    iput-object p1, p0, Ln20/c;->u:Ljava/lang/Object;

    iput-object p2, p0, Ln20/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ln20/c;->n:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yolo/music/model/RequestEvent;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yolo/music/model/RequestEvent;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lm11/l;

    .line 21
    .line 22
    iget-object v2, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lq11/k;

    .line 25
    .line 26
    iget-object v0, v0, Lm11/l;->b:Lcom/yolo/music/model/player/MusicItem;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lq11/k;->c(Lcom/yolo/music/model/player/MusicItem;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/io/File;

    .line 35
    .line 36
    invoke-static {}, Lcq/d;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    iget-object v4, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lcom/uc/browser/core/homepage/util/JsSDKShareManager;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/uc/browser/core/homepage/util/JsSDKShareManager;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x886

    .line 59
    .line 60
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, " "

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-static {v4}, Lcom/uc/base/system/MediaStoreHelper;->transformUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_0

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5}, Lcom/uc/framework/permission/FileStorage;->isInternalStorePath(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    invoke-static {v0, v3}, Lci0/a;->c(Ljava/io/File;Ljava/io/File;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lcom/uc/framework/permission/FileStorage;->getMediaStoreExternalRelativePath(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v6, Ljava/io/FileInputStream;

    .line 124
    .line 125
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4, v3, v5, v6}, Lcom/uc/base/system/MediaStoreHelper;->writeMediaStoreFile(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_0
    invoke-static {v0}, Lcom/uc/framework/h0;->c(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    const/16 v0, 0x8d2

    .line 136
    .line 137
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_1
    :goto_1
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v7, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lpd/b;

    .line 152
    .line 153
    iget-object v2, v0, Lpd/b;->a:Lsd/c;

    .line 154
    .line 155
    iget-object v3, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lmc/a;

    .line 158
    .line 159
    invoke-interface {v2, v3}, Lsd/c;->p(Lmc/a;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lpd/b;->a:Lsd/c;

    .line 163
    .line 164
    invoke-interface {v0}, Lsd/c;->j()V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_2
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Lpd/a;

    .line 171
    .line 172
    iget-object v2, v0, Lpd/a;->n:Lsd/a;

    .line 173
    .line 174
    invoke-static {}, Lpc/a;->e()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    check-cast v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;

    .line 179
    .line 180
    iget-object v5, v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->D:Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-static {v3, v4}, Lqe/f;->f(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-wide v7, v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->H:J

    .line 190
    .line 191
    sub-long v3, v7, v3

    .line 192
    .line 193
    long-to-float v3, v3

    .line 194
    const v4, 0x3c23d70a    # 0.01f

    .line 195
    .line 196
    .line 197
    long-to-float v5, v7

    .line 198
    mul-float/2addr v5, v4

    .line 199
    div-float/2addr v3, v5

    .line 200
    float-to-int v3, v3

    .line 201
    iget-object v2, v2, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->F:Lcom/swof/u4_ui/view/RingProgressView;

    .line 202
    .line 203
    int-to-float v3, v3

    .line 204
    const/high16 v4, 0x43b40000    # 360.0f

    .line 205
    .line 206
    mul-float/2addr v3, v4

    .line 207
    const/high16 v4, 0x42c80000    # 100.0f

    .line 208
    .line 209
    div-float/2addr v3, v4

    .line 210
    iput v3, v2, Lcom/swof/u4_ui/view/RingProgressView;->B:F

    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Lpd/a;->n:Lsd/a;

    .line 216
    .line 217
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Lcom/swof/bean/FileBean;

    .line 220
    .line 221
    check-cast v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;

    .line 222
    .line 223
    iget-object v3, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->I:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_2

    .line 230
    .line 231
    iget-object v3, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->I:Landroid/widget/TextView;

    .line 232
    .line 233
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    :cond_2
    iget-object v3, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->J:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v3, :cond_3

    .line 239
    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    sget v5, Lcb/i;->swof_menu_delete:I

    .line 250
    .line 251
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const/16 v4, 0x3a

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->J:Ljava/lang/String;

    .line 268
    .line 269
    :cond_3
    iget-object v2, v2, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 270
    .line 271
    if-eqz v2, :cond_4

    .line 272
    .line 273
    sget-object v3, Lcb/b;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_4

    .line 280
    .line 281
    const-string v4, "/sdcard"

    .line 282
    .line 283
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    iget-object v4, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->J:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v3, v4, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iget-object v0, v0, Lcom/swof/u4_ui/function/clean/view/activity/CleanResultActivity;->I:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_3
    iget-object v0, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, [Ljava/lang/String;

    .line 307
    .line 308
    iget-object v2, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, [B

    .line 311
    .line 312
    invoke-static {v0, v2, v7}, Lpa0/g;->d([Ljava/lang/String;[BZ)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_4
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 317
    .line 318
    .line 319
    :try_start_1
    iget-object v0, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Ljava/lang/Runnable;

    .line 322
    .line 323
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 324
    .line 325
    .line 326
    sget-object v0, Lp01/w;->e:Landroid/os/Handler;

    .line 327
    .line 328
    if-eqz v0, :cond_5

    .line 329
    .line 330
    iget-object v2, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Runnable;

    .line 333
    .line 334
    if-eqz v2, :cond_5

    .line 335
    .line 336
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    goto :goto_3

    .line 342
    :cond_5
    :goto_2
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :goto_3
    :try_start_2
    invoke-static {v0}, Lp01/h;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 347
    .line 348
    .line 349
    goto :goto_2

    .line 350
    :goto_4
    return-void

    .line 351
    :catchall_1
    move-exception v0

    .line 352
    invoke-static {v3}, Landroid/os/Process;->setThreadPriority(I)V

    .line 353
    .line 354
    .line 355
    throw v0

    .line 356
    :pswitch_5
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Loo/e;

    .line 359
    .line 360
    :try_start_3
    const-string v2, "BTUS"

    .line 361
    .line 362
    sget-object v3, Lvg0/h0;->E:Lvg0/h0;

    .line 363
    .line 364
    if-eqz v3, :cond_7

    .line 365
    .line 366
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_6

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_6
    iget-object v4, v0, Loo/e;->a:Ljava/util/HashMap;

    .line 374
    .line 375
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 376
    .line 377
    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    :cond_7
    :goto_5
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Landroid/content/Context;

    .line 386
    .line 387
    invoke-static {v0, v2}, Loo/e;->a(Loo/e;Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :catchall_2
    sget v0, Ltq/g;->b:I

    .line 392
    .line 393
    :goto_6
    return-void

    .line 394
    :pswitch_6
    const-string v0, "fail"

    .line 395
    .line 396
    :try_start_4
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v2, Landroid/content/Context;

    .line 399
    .line 400
    iget-object v3, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Lcom/taobao/agoo/k;

    .line 403
    .line 404
    invoke-static {v2, v3}, Lcom/taobao/agoo/m;->b(Landroid/content/Context;Lcom/taobao/agoo/k;)V
    :try_end_4
    .catch Lcom/taobao/accs/AccsException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_1

    .line 405
    .line 406
    .line 407
    goto :goto_7

    .line 408
    :catch_1
    sget v2, Ltq/g;->b:I

    .line 409
    .line 410
    sget-object v2, Lno/b;->a:Lno/b;

    .line 411
    .line 412
    const-string v3, "npe"

    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v3}, Lno/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    goto :goto_7

    .line 421
    :catch_2
    sget v2, Ltq/g;->b:I

    .line 422
    .line 423
    sget-object v2, Lno/b;->a:Lno/b;

    .line 424
    .line 425
    const-string v3, "accse"

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-static {v0, v3}, Lno/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_7
    return-void

    .line 434
    :pswitch_7
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Log0/c0;

    .line 437
    .line 438
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0, v2}, Log0/c0;->a(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :pswitch_8
    iget-object v0, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, Log0/w;

    .line 449
    .line 450
    iget-object v0, v0, Log0/w;->A:Landroid/widget/TextView;

    .line 451
    .line 452
    iget-object v2, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v0, v2}, Log0/a;->b(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :pswitch_9
    const-string v0, "ManagedPlayModel"

    .line 461
    .line 462
    iget-object v2, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v2, Lof0/c;

    .line 465
    .line 466
    iget-object v3, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Ljava/lang/String;

    .line 469
    .line 470
    invoke-static {v3}, Lci0/a;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_a

    .line 479
    .line 480
    const-string v4, "\n"

    .line 481
    .line 482
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    new-instance v4, Ljava/util/HashSet;

    .line 487
    .line 488
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 489
    .line 490
    .line 491
    array-length v5, v3

    .line 492
    :goto_8
    if-ge v6, v5, :cond_9

    .line 493
    .line 494
    aget-object v7, v3, v6

    .line 495
    .line 496
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    if-nez v8, :cond_8

    .line 505
    .line 506
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_9
    monitor-enter v2

    .line 513
    :try_start_5
    iput-object v4, v2, Lof0/c;->A:Ljava/util/Set;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 514
    .line 515
    monitor-exit v2

    .line 516
    new-instance v2, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v3, "readDomainList: loaded "

    .line 519
    .line 520
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    const-string v3, " domains"

    .line 531
    .line 532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    invoke-static {v0, v2}, Lnf0/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    goto :goto_9

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 545
    throw v0

    .line 546
    :cond_a
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 547
    .line 548
    monitor-enter v2

    .line 549
    :try_start_7
    iput-object v3, v2, Lof0/c;->A:Ljava/util/Set;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 550
    .line 551
    monitor-exit v2

    .line 552
    const-string v2, "readDomainList: empty content"

    .line 553
    .line 554
    invoke-static {v0, v2}, Lnf0/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    :goto_9
    return-void

    .line 558
    :catchall_4
    move-exception v0

    .line 559
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 560
    throw v0

    .line 561
    :pswitch_a
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v2, v0

    .line 564
    check-cast v2, Loe0/i;

    .line 565
    .line 566
    iget-object v0, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, [B

    .line 569
    .line 570
    const-string v3, "cms_uc_param"

    .line 571
    .line 572
    iget-object v4, v2, Loe0/i;->D:Ljava/util/HashMap;

    .line 573
    .line 574
    const-string v7, "cms_all"

    .line 575
    .line 576
    iget-wide v8, v2, Loe0/i;->z:J

    .line 577
    .line 578
    iget-object v10, v2, Loe0/i;->A:Ljava/lang/String;

    .line 579
    .line 580
    const-string v11, ""

    .line 581
    .line 582
    const-string v12, "cms_v3"

    .line 583
    .line 584
    const-string v13, "[handle data] "

    .line 585
    .line 586
    const-string v14, "mBusiness="

    .line 587
    .line 588
    const-string v15, "[handle data] suminfo is "

    .line 589
    .line 590
    const-string v5, "[handle data] disablePollInterVal is "

    .line 591
    .line 592
    const-string v6, "[handle data], errorCode is "

    .line 593
    .line 594
    if-eqz v0, :cond_1a

    .line 595
    .line 596
    move-wide/from16 v18, v8

    .line 597
    .line 598
    array-length v8, v0

    .line 599
    if-nez v8, :cond_b

    .line 600
    .line 601
    goto/16 :goto_10

    .line 602
    .line 603
    :cond_b
    iget-boolean v8, v2, Loe0/i;->n:Z

    .line 604
    .line 605
    if-eqz v8, :cond_c

    .line 606
    .line 607
    const-string v8, "8BC51C8DDF86EA1926032FAA64677E1D"

    .line 608
    .line 609
    const/4 v9, 0x0

    .line 610
    invoke-static {v8, v9}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 611
    .line 612
    .line 613
    :cond_c
    :try_start_9
    new-instance v8, Lorg/json/JSONObject;

    .line 614
    .line 615
    new-instance v9, Ljava/lang/String;

    .line 616
    .line 617
    invoke-direct {v9, v0}, Ljava/lang/String;-><init>([B)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v0, "code"

    .line 624
    .line 625
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    const-string v9, "msg"

    .line 630
    .line 631
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    move-object/from16 v20, v11

    .line 636
    .line 637
    new-instance v11, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v6, ", errorMsg is "

    .line 646
    .line 647
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-static {v12, v6}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const-string v6, "0"

    .line 661
    .line 662
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-nez v6, :cond_d

    .line 667
    .line 668
    iget-object v3, v2, Loe0/i;->B:Ljava/lang/String;

    .line 669
    .line 670
    new-instance v4, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v22

    .line 685
    iget-object v4, v2, Loe0/i;->u:Ljava/lang/String;

    .line 686
    .line 687
    iget-object v5, v2, Loe0/i;->v:Ljava/lang/String;

    .line 688
    .line 689
    iget-object v6, v2, Loe0/i;->w:Ljava/lang/String;

    .line 690
    .line 691
    iget-boolean v7, v2, Loe0/i;->C:Z

    .line 692
    .line 693
    move-object/from16 v21, v3

    .line 694
    .line 695
    move-object/from16 v23, v4

    .line 696
    .line 697
    move-object/from16 v24, v5

    .line 698
    .line 699
    move-object/from16 v25, v6

    .line 700
    .line 701
    move/from16 v26, v7

    .line 702
    .line 703
    invoke-static/range {v21 .. v26}, Lcc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 704
    .line 705
    .line 706
    iget-object v10, v2, Loe0/i;->B:Ljava/lang/String;

    .line 707
    .line 708
    new-instance v3, Ljava/lang/StringBuilder;

    .line 709
    .line 710
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    iget-object v12, v2, Loe0/i;->u:Ljava/lang/String;

    .line 724
    .line 725
    iget-object v13, v2, Loe0/i;->v:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v14, v2, Loe0/i;->w:Ljava/lang/String;

    .line 728
    .line 729
    iget-boolean v15, v2, Loe0/i;->C:Z

    .line 730
    .line 731
    invoke-static/range {v10 .. v15}, Lcc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 732
    .line 733
    .line 734
    goto/16 :goto_11

    .line 735
    .line 736
    :catchall_5
    move-exception v0

    .line 737
    goto/16 :goto_f

    .line 738
    .line 739
    :cond_d
    iget-object v0, v2, Loe0/i;->B:Ljava/lang/String;

    .line 740
    .line 741
    const-string v24, "net_req"

    .line 742
    .line 743
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 744
    .line 745
    .line 746
    move-result-wide v21

    .line 747
    sub-long v21, v21, v18

    .line 748
    .line 749
    iget-object v6, v2, Loe0/i;->u:Ljava/lang/String;

    .line 750
    .line 751
    iget-object v9, v2, Loe0/i;->v:Ljava/lang/String;

    .line 752
    .line 753
    move-object/from16 v23, v0

    .line 754
    .line 755
    move-object/from16 v25, v6

    .line 756
    .line 757
    move-object/from16 v26, v9

    .line 758
    .line 759
    invoke-static/range {v21 .. v26}, Lcc0/a;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    const-string v0, "option"

    .line 763
    .line 764
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 765
    .line 766
    .line 767
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 768
    if-eqz v0, :cond_12

    .line 769
    .line 770
    :try_start_a
    const-string v6, "disable_poll_interval"

    .line 771
    .line 772
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 776
    :try_start_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-static {v12, v5}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    const-string v5, "poll_interval"

    .line 792
    .line 793
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    const-string v9, "protection_interval"

    .line 798
    .line 799
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    const-string v11, "sum_info"

    .line 804
    .line 805
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 809
    :try_start_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 810
    .line 811
    .line 812
    move-result v11

    .line 813
    if-eqz v11, :cond_f

    .line 814
    .line 815
    sget-object v11, Lge0/k$b;->a:Lge0/k;

    .line 816
    .line 817
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    const-string v11, "a7d05cd14d5b12b372c8c874ca1eb87e"

    .line 821
    .line 822
    invoke-static {v11}, Loe0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-static {v11, v9}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 827
    .line 828
    .line 829
    const-string v9, "7c736b9a07c466cdba3d3b80ffc2067a"

    .line 830
    .line 831
    invoke-static {v9}, Loe0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v9

    .line 835
    invoke-static {v9, v5}, Lcom/UCMobile/model/SettingFlags;->p(Ljava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    if-nez v0, :cond_e

    .line 839
    .line 840
    move-object/from16 v11, v20

    .line 841
    .line 842
    goto :goto_a

    .line 843
    :cond_e
    move-object v11, v0

    .line 844
    :goto_a
    const-string v5, "35f27789f87c7eeeb55253c6ad9ef228"

    .line 845
    .line 846
    invoke-static {v5}, Loe0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-static {v5, v11}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 855
    .line 856
    .line 857
    move-result v5

    .line 858
    if-eqz v5, :cond_10

    .line 859
    .line 860
    goto :goto_c

    .line 861
    :cond_10
    if-nez v0, :cond_11

    .line 862
    .line 863
    move-object/from16 v11, v20

    .line 864
    .line 865
    goto :goto_b

    .line 866
    :cond_11
    move-object v11, v0

    .line 867
    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 868
    .line 869
    const-string v9, "business_sum_info"

    .line 870
    .line 871
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    invoke-static {v5}, Loe0/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-static {v5, v11}, Ljr/y;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    :goto_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 889
    .line 890
    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    invoke-static {v12, v5}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 901
    .line 902
    .line 903
    :catchall_6
    move-object v5, v0

    .line 904
    :goto_d
    move/from16 v25, v6

    .line 905
    .line 906
    goto :goto_e

    .line 907
    :catchall_7
    const/4 v5, 0x0

    .line 908
    goto :goto_d

    .line 909
    :catchall_8
    const/4 v5, 0x0

    .line 910
    const/4 v6, 0x0

    .line 911
    goto :goto_d

    .line 912
    :cond_12
    const/4 v5, 0x0

    .line 913
    const/16 v25, 0x0

    .line 914
    .line 915
    :goto_e
    :try_start_d
    const-string v0, "result"

    .line 916
    .line 917
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    move-object/from16 v20, v7

    .line 930
    .line 931
    check-cast v20, Loe0/e;

    .line 932
    .line 933
    if-eqz v6, :cond_14

    .line 934
    .line 935
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    if-lez v7, :cond_13

    .line 940
    .line 941
    if-eqz v20, :cond_13

    .line 942
    .line 943
    iget-boolean v7, v2, Loe0/i;->n:Z

    .line 944
    .line 945
    iget-object v8, v2, Loe0/i;->w:Ljava/lang/String;

    .line 946
    .line 947
    const-string v22, "cms_all"

    .line 948
    .line 949
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v23

    .line 953
    iget-boolean v9, v2, Loe0/i;->x:Z

    .line 954
    .line 955
    move/from16 v24, v7

    .line 956
    .line 957
    move-object/from16 v21, v8

    .line 958
    .line 959
    move/from16 v26, v9

    .line 960
    .line 961
    invoke-virtual/range {v20 .. v26}, Loe0/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 962
    .line 963
    .line 964
    :cond_13
    new-instance v7, Ljava/lang/StringBuilder;

    .line 965
    .line 966
    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 970
    .line 971
    .line 972
    move-result v8

    .line 973
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    const-string v8, " cms res updated"

    .line 977
    .line 978
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    invoke-static {v12, v7}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    :cond_14
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 993
    .line 994
    .line 995
    move-result v7

    .line 996
    if-nez v7, :cond_15

    .line 997
    .line 998
    new-instance v7, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v8, ",json="

    .line 1007
    .line 1008
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-static {v12, v6}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    move-object/from16 v20, v3

    .line 1026
    .line 1027
    check-cast v20, Loe0/e;

    .line 1028
    .line 1029
    if-eqz v0, :cond_17

    .line 1030
    .line 1031
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 1032
    .line 1033
    .line 1034
    move-result v3

    .line 1035
    if-lez v3, :cond_16

    .line 1036
    .line 1037
    if-eqz v20, :cond_16

    .line 1038
    .line 1039
    iget-boolean v3, v2, Loe0/i;->n:Z

    .line 1040
    .line 1041
    iget-object v4, v2, Loe0/i;->w:Ljava/lang/String;

    .line 1042
    .line 1043
    const-string v22, "cms_uc_param"

    .line 1044
    .line 1045
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v23

    .line 1049
    iget-boolean v6, v2, Loe0/i;->x:Z

    .line 1050
    .line 1051
    move/from16 v24, v3

    .line 1052
    .line 1053
    move-object/from16 v21, v4

    .line 1054
    .line 1055
    move/from16 v26, v6

    .line 1056
    .line 1057
    invoke-virtual/range {v20 .. v26}, Loe0/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 1058
    .line 1059
    .line 1060
    :cond_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    const-string v0, " cd res updated"

    .line 1073
    .line 1074
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v12, v0}, Lxw0/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    :cond_17
    iget-object v11, v2, Loe0/i;->B:Ljava/lang/String;

    .line 1085
    .line 1086
    const-string v12, "0"

    .line 1087
    .line 1088
    iget-object v13, v2, Loe0/i;->u:Ljava/lang/String;

    .line 1089
    .line 1090
    iget-object v14, v2, Loe0/i;->v:Ljava/lang/String;

    .line 1091
    .line 1092
    iget-object v15, v2, Loe0/i;->w:Ljava/lang/String;

    .line 1093
    .line 1094
    iget-boolean v0, v2, Loe0/i;->C:Z

    .line 1095
    .line 1096
    move/from16 v16, v0

    .line 1097
    .line 1098
    invoke-static/range {v11 .. v16}, Lcc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_19

    .line 1106
    .line 1107
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v0

    .line 1111
    if-nez v0, :cond_18

    .line 1112
    .line 1113
    const-string/jumbo v0, "us_fingerprint"

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v0, v5}, Lcom/uc/browser/CrashSDKWrapper;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    :cond_18
    const-string v0, "ea93ffcc9198599a57107831b7637b62"

    .line 1120
    .line 1121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v3

    .line 1125
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v3

    .line 1129
    invoke-static {v0, v3}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    :cond_19
    iget-object v5, v2, Loe0/i;->B:Ljava/lang/String;

    .line 1133
    .line 1134
    const-string v6, "net_on_complete"

    .line 1135
    .line 1136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1137
    .line 1138
    .line 1139
    move-result-wide v3

    .line 1140
    sub-long v3, v3, v18

    .line 1141
    .line 1142
    iget-object v7, v2, Loe0/i;->u:Ljava/lang/String;

    .line 1143
    .line 1144
    iget-object v8, v2, Loe0/i;->v:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-static/range {v3 .. v8}, Lcc0/a;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 1147
    .line 1148
    .line 1149
    goto :goto_11

    .line 1150
    :goto_f
    iget-object v3, v2, Loe0/i;->B:Ljava/lang/String;

    .line 1151
    .line 1152
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    iget v5, v2, Loe0/i;->y:I

    .line 1158
    .line 1159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    iget-object v5, v2, Loe0/i;->u:Ljava/lang/String;

    .line 1174
    .line 1175
    iget-object v6, v2, Loe0/i;->v:Ljava/lang/String;

    .line 1176
    .line 1177
    iget-object v7, v2, Loe0/i;->w:Ljava/lang/String;

    .line 1178
    .line 1179
    iget-boolean v8, v2, Loe0/i;->C:Z

    .line 1180
    .line 1181
    invoke-static/range {v3 .. v8}, Lcc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_11

    .line 1185
    :cond_1a
    :goto_10
    iget-object v9, v2, Loe0/i;->B:Ljava/lang/String;

    .line 1186
    .line 1187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1190
    .line 1191
    .line 1192
    iget v3, v2, Loe0/i;->y:I

    .line 1193
    .line 1194
    const-string v4, "data empty"

    .line 1195
    .line 1196
    invoke-static {v0, v4, v3}, Landroidx/concurrent/futures/a;->s(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v10

    .line 1200
    iget-object v11, v2, Loe0/i;->u:Ljava/lang/String;

    .line 1201
    .line 1202
    iget-object v12, v2, Loe0/i;->v:Ljava/lang/String;

    .line 1203
    .line 1204
    iget-object v13, v2, Loe0/i;->w:Ljava/lang/String;

    .line 1205
    .line 1206
    iget-boolean v14, v2, Loe0/i;->C:Z

    .line 1207
    .line 1208
    invoke-static/range {v9 .. v14}, Lcc0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1209
    .line 1210
    .line 1211
    :goto_11
    return-void

    .line 1212
    :pswitch_b
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v0, Ll11/q;

    .line 1215
    .line 1216
    iget-object v2, v0, Ll11/q;->v:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v2, Lcom/swof/bean/AudioBean;

    .line 1219
    .line 1220
    iget-object v2, v2, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 1221
    .line 1222
    iget-object v3, v0, Ll11/q;->u:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v3, Landroid/widget/ImageView;

    .line 1225
    .line 1226
    sget v4, Lcb/g;->image_id:I

    .line 1227
    .line 1228
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Ljava/lang/String;

    .line 1233
    .line 1234
    invoke-static {v2, v3}, Lqe/l;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_1c

    .line 1239
    .line 1240
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1243
    .line 1244
    if-eqz v2, :cond_1b

    .line 1245
    .line 1246
    iget-object v0, v0, Ll11/q;->u:Ljava/lang/Object;

    .line 1247
    .line 1248
    check-cast v0, Landroid/widget/ImageView;

    .line 1249
    .line 1250
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_12

    .line 1254
    :cond_1b
    iget-object v2, v0, Ll11/q;->u:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v2, Landroid/widget/ImageView;

    .line 1257
    .line 1258
    iget-object v0, v0, Ll11/q;->w:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 1261
    .line 1262
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1263
    .line 1264
    .line 1265
    :cond_1c
    :goto_12
    return-void

    .line 1266
    :pswitch_c
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Loe/c;

    .line 1269
    .line 1270
    iget-object v2, v0, Lgd/f;->u:Ljava/lang/String;

    .line 1271
    .line 1272
    iget-object v3, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 1273
    .line 1274
    sget v4, Lcb/g;->image_id:I

    .line 1275
    .line 1276
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    check-cast v3, Ljava/lang/String;

    .line 1281
    .line 1282
    invoke-static {v2, v3}, Lqe/l;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    if-eqz v2, :cond_1e

    .line 1287
    .line 1288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1292
    .line 1293
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1294
    .line 1295
    if-eqz v2, :cond_1d

    .line 1296
    .line 1297
    iget-object v0, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 1298
    .line 1299
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_13

    .line 1303
    :cond_1d
    iget-object v2, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 1304
    .line 1305
    iget-object v3, v0, Loe/c;->w:Landroid/graphics/drawable/Drawable;

    .line 1306
    .line 1307
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v2, v0, Loe/c;->w:Landroid/graphics/drawable/Drawable;

    .line 1311
    .line 1312
    instance-of v2, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 1313
    .line 1314
    if-eqz v2, :cond_1e

    .line 1315
    .line 1316
    iget-object v2, v0, Lgd/g;->v:Lcom/swof/bean/FileBean;

    .line 1317
    .line 1318
    invoke-static {v2}, Loe/d;->c(Lcom/swof/bean/FileBean;)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    iget-object v0, v0, Loe/c;->w:Landroid/graphics/drawable/Drawable;

    .line 1323
    .line 1324
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 1325
    .line 1326
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-static {v0, v2}, Lgb/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_1e
    :goto_13
    return-void

    .line 1334
    :pswitch_d
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v0, Loe/b;

    .line 1337
    .line 1338
    iget-object v2, v0, Loe/b;->w:Landroid/widget/ImageView;

    .line 1339
    .line 1340
    iget-object v3, v0, Lgd/f;->u:Ljava/lang/String;

    .line 1341
    .line 1342
    iget-object v4, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 1343
    .line 1344
    sget v5, Lcb/g;->image_id:I

    .line 1345
    .line 1346
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    check-cast v4, Ljava/lang/String;

    .line 1351
    .line 1352
    invoke-static {v3, v4}, Lqe/l;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    if-eqz v3, :cond_24

    .line 1357
    .line 1358
    iget-object v3, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1359
    .line 1360
    check-cast v3, Landroid/graphics/Bitmap;

    .line 1361
    .line 1362
    if-nez v3, :cond_23

    .line 1363
    .line 1364
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    invoke-virtual {v3}, Lvc/e;->i()Lfd/b;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v4

    .line 1372
    if-eqz v4, :cond_1f

    .line 1373
    .line 1374
    invoke-virtual {v3}, Lvc/e;->i()Lfd/b;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v3

    .line 1378
    iget-object v5, v3, Lfd/b;->f:Lof0/b;

    .line 1379
    .line 1380
    goto :goto_14

    .line 1381
    :cond_1f
    const/4 v5, 0x0

    .line 1382
    :goto_14
    if-eqz v5, :cond_24

    .line 1383
    .line 1384
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v3

    .line 1388
    sget-object v4, Lqe/n;->a:Ljava/lang/String;

    .line 1389
    .line 1390
    if-nez v3, :cond_20

    .line 1391
    .line 1392
    :goto_15
    move v6, v7

    .line 1393
    goto :goto_16

    .line 1394
    :cond_20
    instance-of v4, v3, Landroid/app/Activity;

    .line 1395
    .line 1396
    if-eqz v4, :cond_22

    .line 1397
    .line 1398
    check-cast v3, Landroid/app/Activity;

    .line 1399
    .line 1400
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v4

    .line 1404
    if-eqz v4, :cond_21

    .line 1405
    .line 1406
    goto :goto_15

    .line 1407
    :cond_21
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 1408
    .line 1409
    .line 1410
    move-result v6

    .line 1411
    goto :goto_16

    .line 1412
    :cond_22
    const/4 v6, 0x0

    .line 1413
    :goto_16
    if-nez v6, :cond_24

    .line 1414
    .line 1415
    iget-object v0, v0, Loe/b;->x:Lcom/swof/bean/FileBean;

    .line 1416
    .line 1417
    iget-object v0, v0, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 1418
    .line 1419
    new-instance v3, Loe/a;

    .line 1420
    .line 1421
    invoke-direct {v3, v1}, Loe/a;-><init>(Ln20/c;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v2, v0, v3}, Lof0/b;->p(Landroid/widget/ImageView;Ljava/lang/String;Loe/a;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_17

    .line 1428
    :cond_23
    iget-object v0, v0, Lgd/f;->n:Landroid/widget/ImageView;

    .line 1429
    .line 1430
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_24
    :goto_17
    return-void

    .line 1434
    :pswitch_e
    iget-object v0, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1435
    .line 1436
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1437
    .line 1438
    iget-object v2, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1439
    .line 1440
    check-cast v2, Laq/i;

    .line 1441
    .line 1442
    iget-object v3, v2, Laq/i;->u:Ljava/lang/Object;

    .line 1443
    .line 1444
    check-cast v3, Lcom/swof/bean/FileBean;

    .line 1445
    .line 1446
    invoke-virtual {v3}, Lcom/swof/bean/FileBean;->c()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    iget-object v4, v2, Laq/i;->w:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v4, Landroid/widget/ImageView;

    .line 1453
    .line 1454
    sget v5, Lcb/g;->image_id:I

    .line 1455
    .line 1456
    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    check-cast v4, Ljava/lang/String;

    .line 1461
    .line 1462
    invoke-static {v3, v4}, Lqe/l;->a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v4

    .line 1466
    if-eqz v4, :cond_26

    .line 1467
    .line 1468
    if-eqz v0, :cond_25

    .line 1469
    .line 1470
    invoke-static {v0, v3}, Lgb/a;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    iget-object v3, v2, Laq/i;->w:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v3, Landroid/widget/ImageView;

    .line 1476
    .line 1477
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_18

    .line 1481
    :cond_25
    iget-object v0, v2, Laq/i;->w:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Landroid/widget/ImageView;

    .line 1484
    .line 1485
    iget-object v3, v2, Laq/i;->x:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 1488
    .line 1489
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1490
    .line 1491
    .line 1492
    :goto_18
    iget-object v0, v2, Laq/i;->w:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v0, Landroid/widget/ImageView;

    .line 1495
    .line 1496
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 1497
    .line 1498
    .line 1499
    :cond_26
    return-void

    .line 1500
    :pswitch_f
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1501
    .line 1502
    check-cast v0, Lmm0/q;

    .line 1503
    .line 1504
    iget-object v0, v0, Lmm0/q;->u:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Lod0/o;

    .line 1507
    .line 1508
    iget-object v0, v0, Lod0/o;->a:Lcom/uc/common/bean/g;

    .line 1509
    .line 1510
    iget-object v0, v0, Lcom/uc/common/bean/g;->u:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v2, Ljava/util/ArrayList;

    .line 1515
    .line 1516
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1517
    .line 1518
    .line 1519
    return-void

    .line 1520
    :pswitch_10
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v0, Lcom/uc/browser/media2/player/a;

    .line 1523
    .line 1524
    iget-object v0, v0, Lcom/uc/browser/media2/player/a;->a:Lcom/uc/browser/media2/player/XPlayer;

    .line 1525
    .line 1526
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1527
    .line 1528
    check-cast v2, Landroid/net/Uri;

    .line 1529
    .line 1530
    sget-object v3, Lcom/uc/browser/media2/player/XPlayer$a;->C:Lcom/uc/browser/media2/player/XPlayer$a;

    .line 1531
    .line 1532
    invoke-virtual {v0, v3}, Lcom/uc/browser/media2/player/XPlayer;->L(Lcom/uc/browser/media2/player/XPlayer$a;)Z

    .line 1533
    .line 1534
    .line 1535
    move-result v3

    .line 1536
    if-nez v3, :cond_27

    .line 1537
    .line 1538
    goto :goto_19

    .line 1539
    :cond_27
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    sget-object v3, Lq90/a;->u:Lq90/a;

    .line 1543
    .line 1544
    invoke-virtual {v0, v3}, Lcom/uc/browser/media2/player/XPlayer;->M(Lq90/a;)V

    .line 1545
    .line 1546
    .line 1547
    const/16 v3, 0xf

    .line 1548
    .line 1549
    invoke-virtual {v0, v3, v2}, Lcom/uc/browser/media2/player/XPlayer;->O(ILjava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v3, v0, Lcom/uc/browser/media2/player/XPlayer;->b:Lv90/b;

    .line 1553
    .line 1554
    iget-object v3, v3, Lv90/b;->j:Ly90/g;

    .line 1555
    .line 1556
    if-eqz v3, :cond_28

    .line 1557
    .line 1558
    invoke-interface {v3, v2}, Ly90/g;->o(Landroid/net/Uri;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_28
    iget-object v2, v0, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 1562
    .line 1563
    iget-boolean v3, v2, Lcom/uc/browser/media2/player/config/b;->w:Z

    .line 1564
    .line 1565
    if-nez v3, :cond_29

    .line 1566
    .line 1567
    goto :goto_19

    .line 1568
    :cond_29
    iget-boolean v2, v2, Lcom/uc/browser/media2/player/config/b;->F:Z

    .line 1569
    .line 1570
    if-eqz v2, :cond_2a

    .line 1571
    .line 1572
    iget-object v2, v0, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 1573
    .line 1574
    invoke-interface {v2}, Lv90/h;->pause()V

    .line 1575
    .line 1576
    .line 1577
    :cond_2a
    invoke-virtual {v0}, Lcom/uc/browser/media2/player/XPlayer;->start()V

    .line 1578
    .line 1579
    .line 1580
    :goto_19
    return-void

    .line 1581
    :pswitch_11
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v0, Lcom/alibaba/mbg/unet/internal/e;

    .line 1584
    .line 1585
    iget-object v0, v0, Lcom/alibaba/mbg/unet/internal/e;->v:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v0, Ljava/lang/String;

    .line 1588
    .line 1589
    invoke-static {v0}, Lwh0/a;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v0

    .line 1593
    new-instance v2, Ljava/io/File;

    .line 1594
    .line 1595
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    invoke-static {}, Lcq/d;->c()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v6

    .line 1604
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1605
    .line 1606
    .line 1607
    const-string v6, "/UCDownloads/videoicon/"

    .line 1608
    .line 1609
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    .line 1612
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v5

    .line 1616
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v5

    .line 1623
    if-nez v5, :cond_2b

    .line 1624
    .line 1625
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-nez v2, :cond_2b

    .line 1630
    .line 1631
    goto/16 :goto_1f

    .line 1632
    .line 1633
    :cond_2b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1634
    .line 1635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {}, Lcq/d;->c()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v2

    .line 1652
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 1653
    .line 1654
    const/16 v17, 0x0

    .line 1655
    .line 1656
    aput-object v2, v5, v17

    .line 1657
    .line 1658
    aput-object v0, v5, v7

    .line 1659
    .line 1660
    invoke-static {v5}, Lji0/b;->k([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1665
    .line 1666
    check-cast v2, Landroid/graphics/Bitmap;

    .line 1667
    .line 1668
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1669
    .line 1670
    if-eqz v2, :cond_2f

    .line 1671
    .line 1672
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v6

    .line 1676
    if-eqz v6, :cond_2c

    .line 1677
    .line 1678
    goto :goto_1d

    .line 1679
    :cond_2c
    if-nez v5, :cond_2d

    .line 1680
    .line 1681
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1682
    .line 1683
    :cond_2d
    :try_start_e
    new-instance v6, Ljava/io/FileOutputStream;

    .line 1684
    .line 1685
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1686
    .line 1687
    .line 1688
    const/16 v7, 0x46

    .line 1689
    .line 1690
    :try_start_f
    invoke-virtual {v2, v5, v7, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1691
    .line 1692
    .line 1693
    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1694
    :try_start_10
    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v6}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 1698
    .line 1699
    .line 1700
    move v6, v2

    .line 1701
    goto :goto_1e

    .line 1702
    :catchall_9
    move-exception v0

    .line 1703
    move-object v5, v6

    .line 1704
    goto :goto_1b

    .line 1705
    :catch_3
    move-object v5, v6

    .line 1706
    move v6, v2

    .line 1707
    goto :goto_1c

    .line 1708
    :catch_4
    move-object v5, v6

    .line 1709
    :goto_1a
    const/4 v6, 0x0

    .line 1710
    goto :goto_1c

    .line 1711
    :catchall_a
    move-exception v0

    .line 1712
    const/4 v5, 0x0

    .line 1713
    goto :goto_1b

    .line 1714
    :catch_5
    const/4 v5, 0x0

    .line 1715
    goto :goto_1a

    .line 1716
    :goto_1b
    if-eqz v5, :cond_2e

    .line 1717
    .line 1718
    invoke-static {v5}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_2e
    throw v0

    .line 1722
    :goto_1c
    if-eqz v5, :cond_30

    .line 1723
    .line 1724
    invoke-static {v5}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_1e

    .line 1728
    :cond_2f
    :goto_1d
    const/4 v6, 0x0

    .line 1729
    :cond_30
    :goto_1e
    if-eqz v6, :cond_31

    .line 1730
    .line 1731
    new-instance v2, Ln20/c;

    .line 1732
    .line 1733
    invoke-direct {v2, v3, v1, v0}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-static {v4, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1737
    .line 1738
    .line 1739
    :cond_31
    :goto_1f
    return-void

    .line 1740
    :pswitch_12
    sget v0, Lo70/a;->a:I

    .line 1741
    .line 1742
    sget-object v0, Lo70/a$c;->a:Lo70/i;

    .line 1743
    .line 1744
    iget-object v2, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v2, Ln20/c;

    .line 1747
    .line 1748
    iget-object v2, v2, Ln20/c;->v:Ljava/lang/Object;

    .line 1749
    .line 1750
    check-cast v2, Lcom/alibaba/mbg/unet/internal/e;

    .line 1751
    .line 1752
    iget-object v3, v2, Lcom/alibaba/mbg/unet/internal/e;->w:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v3, Ljava/lang/String;

    .line 1755
    .line 1756
    iget v2, v2, Lcom/alibaba/mbg/unet/internal/e;->u:I

    .line 1757
    .line 1758
    iget-object v4, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v4, Ljava/lang/String;

    .line 1761
    .line 1762
    invoke-virtual {v0, v2, v3}, Lo70/i;->h(ILjava/lang/String;)Lh40/b;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v2

    .line 1766
    if-eqz v2, :cond_32

    .line 1767
    .line 1768
    iput-object v4, v2, Lh40/b;->z:Ljava/lang/String;

    .line 1769
    .line 1770
    invoke-virtual {v0}, Lo70/i;->j()V

    .line 1771
    .line 1772
    .line 1773
    :cond_32
    return-void

    .line 1774
    :pswitch_13
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1775
    .line 1776
    check-cast v0, Lo70/b;

    .line 1777
    .line 1778
    iget-object v0, v0, Lo70/b;->n:Lo70/e;

    .line 1779
    .line 1780
    iget-object v2, v0, Lo70/e;->a:Ljava/util/ArrayList;

    .line 1781
    .line 1782
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1783
    .line 1784
    .line 1785
    iget-object v2, v0, Lo70/e;->a:Ljava/util/ArrayList;

    .line 1786
    .line 1787
    iget-object v3, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1788
    .line 1789
    check-cast v3, Ljava/util/ArrayList;

    .line 1790
    .line 1791
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1792
    .line 1793
    .line 1794
    iget-object v2, v0, Lo70/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1795
    .line 1796
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v0}, Lo70/e;->a(Lo70/e;)V

    .line 1800
    .line 1801
    .line 1802
    return-void

    .line 1803
    :pswitch_14
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v0, Lo70/b;

    .line 1806
    .line 1807
    iget-object v0, v0, Lo70/b;->n:Lo70/e;

    .line 1808
    .line 1809
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v2, Ljava/util/List;

    .line 1812
    .line 1813
    if-eqz v2, :cond_34

    .line 1814
    .line 1815
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    if-eqz v4, :cond_33

    .line 1824
    .line 1825
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v4

    .line 1829
    check-cast v4, Lt70/b;

    .line 1830
    .line 1831
    iget-wide v5, v4, Lt70/b;->A:J

    .line 1832
    .line 1833
    iput-wide v5, v4, Lt70/b;->B:J

    .line 1834
    .line 1835
    goto :goto_20

    .line 1836
    :cond_33
    iget-object v3, v0, Lo70/e;->a:Ljava/util/ArrayList;

    .line 1837
    .line 1838
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1839
    .line 1840
    .line 1841
    iget-object v2, v0, Lo70/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1842
    .line 1843
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v0}, Lo70/e;->a(Lo70/e;)V

    .line 1847
    .line 1848
    .line 1849
    :cond_34
    return-void

    .line 1850
    :pswitch_15
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1851
    .line 1852
    check-cast v0, Lcom/uc/picturemode/webkit/picture/u;

    .line 1853
    .line 1854
    iget-object v2, v0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 1855
    .line 1856
    check-cast v2, Lnq0/h;

    .line 1857
    .line 1858
    iget-object v2, v2, Lnq0/h;->h:Lcom/uc/picturemode/webkit/picture/PicturePictureViewerListener;

    .line 1859
    .line 1860
    if-eqz v2, :cond_35

    .line 1861
    .line 1862
    iget-object v3, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1863
    .line 1864
    check-cast v3, [B

    .line 1865
    .line 1866
    if-eqz v3, :cond_35

    .line 1867
    .line 1868
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v0, Ljava/lang/String;

    .line 1871
    .line 1872
    array-length v4, v3

    .line 1873
    invoke-interface {v2, v3, v0, v4}, Lcom/uc/picturemode/webkit/picture/PicturePictureViewerListener;->onRequestPictureByUrl([BLjava/lang/String;I)V

    .line 1874
    .line 1875
    .line 1876
    :cond_35
    return-void

    .line 1877
    :pswitch_16
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1878
    .line 1879
    check-cast v0, Lnp0/d;

    .line 1880
    .line 1881
    iget-object v0, v0, Lnp0/d;->u:Landroid/webkit/ValueCallback;

    .line 1882
    .line 1883
    if-eqz v0, :cond_36

    .line 1884
    .line 1885
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v2, [B

    .line 1888
    .line 1889
    if-eqz v2, :cond_36

    .line 1890
    .line 1891
    invoke-interface {v0, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    :cond_36
    return-void

    .line 1895
    :pswitch_17
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1896
    .line 1897
    check-cast v0, Lnd/j;

    .line 1898
    .line 1899
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v2, Lfb/e;

    .line 1902
    .line 1903
    if-eqz v2, :cond_38

    .line 1904
    .line 1905
    iget-object v3, v0, Lnd/j;->n:Lcom/swof/u4_ui/fileshare/FilesLayout;

    .line 1906
    .line 1907
    iput-object v2, v3, Lcom/swof/u4_ui/fileshare/FilesLayout;->R:Lfb/e;

    .line 1908
    .line 1909
    iget-object v3, v3, Lcom/swof/u4_ui/fileshare/FilesLayout;->J:Landroid/widget/TextView;

    .line 1910
    .line 1911
    iget v4, v2, Lfb/e;->a:I

    .line 1912
    .line 1913
    const v5, 0x1869f

    .line 1914
    .line 1915
    .line 1916
    if-le v4, v5, :cond_37

    .line 1917
    .line 1918
    const-string v4, "99999+"

    .line 1919
    .line 1920
    goto :goto_21

    .line 1921
    :cond_37
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v4

    .line 1925
    :goto_21
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1926
    .line 1927
    .line 1928
    iget-wide v3, v2, Lfb/e;->b:J

    .line 1929
    .line 1930
    invoke-static {v3, v4}, Lqe/f;->h(J)[Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v3

    .line 1934
    iget-object v4, v0, Lnd/j;->n:Lcom/swof/u4_ui/fileshare/FilesLayout;

    .line 1935
    .line 1936
    iget-object v4, v4, Lcom/swof/u4_ui/fileshare/FilesLayout;->H:Landroid/widget/TextView;

    .line 1937
    .line 1938
    const/16 v17, 0x0

    .line 1939
    .line 1940
    aget-object v5, v3, v17

    .line 1941
    .line 1942
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1943
    .line 1944
    .line 1945
    iget-object v4, v0, Lnd/j;->n:Lcom/swof/u4_ui/fileshare/FilesLayout;

    .line 1946
    .line 1947
    iget-object v4, v4, Lcom/swof/u4_ui/fileshare/FilesLayout;->O:Landroid/widget/TextView;

    .line 1948
    .line 1949
    aget-object v3, v3, v7

    .line 1950
    .line 1951
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1952
    .line 1953
    .line 1954
    iget-wide v2, v2, Lfb/e;->c:J

    .line 1955
    .line 1956
    invoke-static {v2, v3}, Lqe/f;->h(J)[Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v2

    .line 1960
    iget-object v3, v0, Lnd/j;->n:Lcom/swof/u4_ui/fileshare/FilesLayout;

    .line 1961
    .line 1962
    iget-object v3, v3, Lcom/swof/u4_ui/fileshare/FilesLayout;->I:Landroid/widget/TextView;

    .line 1963
    .line 1964
    aget-object v4, v2, v17

    .line 1965
    .line 1966
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1967
    .line 1968
    .line 1969
    iget-object v0, v0, Lnd/j;->n:Lcom/swof/u4_ui/fileshare/FilesLayout;

    .line 1970
    .line 1971
    iget-object v0, v0, Lcom/swof/u4_ui/fileshare/FilesLayout;->N:Landroid/widget/TextView;

    .line 1972
    .line 1973
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    aget-object v2, v2, v7

    .line 1979
    .line 1980
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    const-string v2, "/S"

    .line 1984
    .line 1985
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1989
    .line 1990
    .line 1991
    move-result-object v2

    .line 1992
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1993
    .line 1994
    .line 1995
    :cond_38
    return-void

    .line 1996
    :pswitch_18
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 1997
    .line 1998
    check-cast v0, Lnd/g;

    .line 1999
    .line 2000
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v2, Lnd/j;

    .line 2003
    .line 2004
    if-eqz v2, :cond_39

    .line 2005
    .line 2006
    iget-object v3, v0, Lnd/g;->a:Ljava/util/ArrayList;

    .line 2007
    .line 2008
    iget-object v2, v2, Lnd/j;->n:Lcom/swof/u4_ui/fileshare/FilesLayout;

    .line 2009
    .line 2010
    iget-object v2, v2, Lcom/swof/u4_ui/fileshare/FilesLayout;->T:Lnd/a;

    .line 2011
    .line 2012
    iget-object v4, v2, Lnd/a;->d:Ljava/util/ArrayList;

    .line 2013
    .line 2014
    if-eqz v3, :cond_39

    .line 2015
    .line 2016
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v2}, Lnd/a;->b()V

    .line 2023
    .line 2024
    .line 2025
    :cond_39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2026
    .line 2027
    .line 2028
    :try_start_11
    new-instance v2, Lorg/json/JSONObject;

    .line 2029
    .line 2030
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2031
    .line 2032
    .line 2033
    iget-object v0, v0, Lnd/g;->a:Ljava/util/ArrayList;

    .line 2034
    .line 2035
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v0

    .line 2039
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v3

    .line 2043
    if-eqz v3, :cond_3a

    .line 2044
    .line 2045
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v3

    .line 2049
    check-cast v3, Lnd/d;

    .line 2050
    .line 2051
    iget-object v4, v3, Lnd/d;->d:Ljava/lang/String;

    .line 2052
    .line 2053
    iget v3, v3, Lnd/d;->b:I

    .line 2054
    .line 2055
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 2056
    .line 2057
    .line 2058
    goto :goto_22

    .line 2059
    :cond_3a
    const-string v0, "fileCounts"

    .line 2060
    .line 2061
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v2

    .line 2065
    invoke-static {v0, v2}, Lmb/e;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_6

    .line 2066
    .line 2067
    .line 2068
    :catch_6
    return-void

    .line 2069
    :pswitch_19
    new-instance v0, Lmm0/q;

    .line 2070
    .line 2071
    const/16 v2, 0xb

    .line 2072
    .line 2073
    invoke-direct {v0, v1, v2}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 2074
    .line 2075
    .line 2076
    const/4 v2, 0x3

    .line 2077
    invoke-static {v2, v0}, Lcx0/d;->d(ILjava/lang/Runnable;)V

    .line 2078
    .line 2079
    .line 2080
    return-void

    .line 2081
    :pswitch_1a
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v0, Ln40/c;

    .line 2084
    .line 2085
    iget-object v0, v0, Ln40/c;->A:Lx60/d;

    .line 2086
    .line 2087
    if-eqz v0, :cond_3f

    .line 2088
    .line 2089
    iget-object v3, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v3, Ljava/util/ArrayList;

    .line 2092
    .line 2093
    const-string v4, ""

    .line 2094
    .line 2095
    iget-object v0, v0, Lx60/d;->a:Lw60/a;

    .line 2096
    .line 2097
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2098
    .line 2099
    .line 2100
    move-result v5

    .line 2101
    const/4 v6, 0x0

    .line 2102
    :goto_23
    if-ge v6, v5, :cond_3c

    .line 2103
    .line 2104
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v8

    .line 2108
    check-cast v8, Lm40/b;

    .line 2109
    .line 2110
    if-eqz v8, :cond_3b

    .line 2111
    .line 2112
    iget-object v9, v8, Lm40/b;->a:Ljava/lang/String;

    .line 2113
    .line 2114
    sget-object v10, Lc80/j;->a:Ljava/util/HashSet;

    .line 2115
    .line 2116
    invoke-static {v9}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v9

    .line 2120
    if-nez v9, :cond_3b

    .line 2121
    .line 2122
    iget-object v8, v8, Lm40/b;->b:Ljava/lang/String;

    .line 2123
    .line 2124
    invoke-static {v8}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2125
    .line 2126
    .line 2127
    :cond_3b
    add-int/lit8 v6, v6, 0x1

    .line 2128
    .line 2129
    goto :goto_23

    .line 2130
    :cond_3c
    new-instance v3, Lm40/a;

    .line 2131
    .line 2132
    invoke-direct {v3}, Lm40/a;-><init>()V

    .line 2133
    .line 2134
    .line 2135
    sget-object v5, Lm40/a$b;->n:Lm40/a$b;

    .line 2136
    .line 2137
    sget-object v5, Lm40/a$d;->n:Lm40/a$d;

    .line 2138
    .line 2139
    iput-object v5, v3, Lm40/a;->a:Lm40/a$d;

    .line 2140
    .line 2141
    sget-object v5, Lm40/a$c;->n:[Lm40/a$c;

    .line 2142
    .line 2143
    iget-object v5, v0, Lw60/a;->d:Lw60/b;

    .line 2144
    .line 2145
    iget-object v5, v5, Lw60/b;->a:Ljava/util/HashMap;

    .line 2146
    .line 2147
    iget-object v6, v0, Lw60/a;->a:Ljava/lang/String;

    .line 2148
    .line 2149
    invoke-virtual {v5, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2150
    .line 2151
    .line 2152
    iget-object v0, v0, Lw60/a;->b:Lqx/r;

    .line 2153
    .line 2154
    iget-object v0, v0, Lqx/r;->u:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v0, Lu60/c;

    .line 2157
    .line 2158
    iget-object v5, v0, Ln90/b;->n:Ln90/c;

    .line 2159
    .line 2160
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v6

    .line 2164
    if-nez v6, :cond_3d

    .line 2165
    .line 2166
    goto :goto_24

    .line 2167
    :cond_3d
    iget-object v3, v3, Lm40/a;->a:Lm40/a$d;

    .line 2168
    .line 2169
    invoke-static {v7, v3, v4}, Lt60/a;->a(ZLm40/a$d;Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 2177
    .line 2178
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 2179
    .line 2180
    iget-object v3, v3, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 2181
    .line 2182
    iget-object v3, v3, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 2183
    .line 2184
    invoke-static {}, Ljr/b0;->e()I

    .line 2185
    .line 2186
    .line 2187
    iget-object v0, v0, Ln90/d;->u:Ln90/a;

    .line 2188
    .line 2189
    if-eqz v0, :cond_3e

    .line 2190
    .line 2191
    check-cast v0, Lu60/b;

    .line 2192
    .line 2193
    invoke-interface {v0, v2}, Lu60/b;->setVisibility(I)V

    .line 2194
    .line 2195
    .line 2196
    :cond_3e
    :goto_24
    invoke-static {v4, v7}, La80/e;->r(Ljava/lang/String;Z)V

    .line 2197
    .line 2198
    .line 2199
    :cond_3f
    return-void

    .line 2200
    :pswitch_1b
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 2201
    .line 2202
    check-cast v0, Ln40/c;

    .line 2203
    .line 2204
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 2205
    .line 2206
    check-cast v2, [B

    .line 2207
    .line 2208
    iget-object v3, v0, Ln40/c;->z:Ljava/lang/String;

    .line 2209
    .line 2210
    new-instance v5, Ljava/util/ArrayList;

    .line 2211
    .line 2212
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2213
    .line 2214
    .line 2215
    if-eqz v2, :cond_46

    .line 2216
    .line 2217
    array-length v6, v2

    .line 2218
    if-nez v6, :cond_40

    .line 2219
    .line 2220
    goto/16 :goto_27

    .line 2221
    .line 2222
    :cond_40
    new-instance v6, Ljava/lang/String;

    .line 2223
    .line 2224
    invoke-direct {v6, v2}, Ljava/lang/String;-><init>([B)V

    .line 2225
    .line 2226
    .line 2227
    sget-object v2, Lc80/j;->a:Ljava/util/HashSet;

    .line 2228
    .line 2229
    invoke-static {v6}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2230
    .line 2231
    .line 2232
    move-result v2

    .line 2233
    if-eqz v2, :cond_41

    .line 2234
    .line 2235
    goto/16 :goto_27

    .line 2236
    .line 2237
    :cond_41
    const-string v2, "[3]"

    .line 2238
    .line 2239
    const/4 v8, 0x0

    .line 2240
    invoke-static {v8, v6, v2}, Ltq/k;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v2

    .line 2244
    check-cast v2, Lorg/json/JSONObject;

    .line 2245
    .line 2246
    if-eqz v2, :cond_46

    .line 2247
    .line 2248
    const-string v6, "playerResponse.videoDetails"

    .line 2249
    .line 2250
    invoke-static {v2, v8, v6}, Ltq/k;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v6

    .line 2254
    check-cast v6, Lorg/json/JSONObject;

    .line 2255
    .line 2256
    if-eqz v6, :cond_43

    .line 2257
    .line 2258
    const-string/jumbo v8, "videoId"

    .line 2259
    .line 2260
    .line 2261
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v8

    .line 2265
    invoke-static {v8}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2266
    .line 2267
    .line 2268
    move-result v8

    .line 2269
    if-eqz v8, :cond_43

    .line 2270
    .line 2271
    new-instance v8, Lm40/b;

    .line 2272
    .line 2273
    invoke-direct {v8}, Lm40/b;-><init>()V

    .line 2274
    .line 2275
    .line 2276
    const-string v9, "lengthSeconds"

    .line 2277
    .line 2278
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v9

    .line 2282
    invoke-static {v9}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v10

    .line 2286
    if-eqz v10, :cond_42

    .line 2287
    .line 2288
    const/4 v10, 0x0

    .line 2289
    invoke-static {v10, v9}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 2290
    .line 2291
    .line 2292
    :cond_42
    const-string v9, "title"

    .line 2293
    .line 2294
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v9

    .line 2298
    iput-object v9, v8, Lm40/b;->b:Ljava/lang/String;

    .line 2299
    .line 2300
    iput-object v3, v8, Lm40/b;->a:Ljava/lang/String;

    .line 2301
    .line 2302
    invoke-static {v8, v6}, Ln40/a;->a(Lm40/b;Lorg/json/JSONObject;)V

    .line 2303
    .line 2304
    .line 2305
    goto :goto_25

    .line 2306
    :cond_43
    const/4 v8, 0x0

    .line 2307
    :goto_25
    if-eqz v8, :cond_46

    .line 2308
    .line 2309
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2310
    .line 2311
    .line 2312
    const-string v3, "response.contents.singleColumnWatchNextResults.results.results.contents[2].itemSectionRenderer.contents"

    .line 2313
    .line 2314
    const/4 v8, 0x0

    .line 2315
    invoke-static {v2, v8, v3}, Ltq/k;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v2

    .line 2319
    check-cast v2, Lorg/json/JSONArray;

    .line 2320
    .line 2321
    if-eqz v2, :cond_46

    .line 2322
    .line 2323
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 2324
    .line 2325
    .line 2326
    move-result v3

    .line 2327
    if-lez v3, :cond_46

    .line 2328
    .line 2329
    const-string v3, "[0].compactAutoplayRenderer.contents[0].compactVideoRenderer"

    .line 2330
    .line 2331
    invoke-static {v2, v8, v3}, Ltq/k;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v3

    .line 2335
    check-cast v3, Lorg/json/JSONObject;

    .line 2336
    .line 2337
    invoke-static {v3}, Ln40/a;->b(Lorg/json/JSONObject;)Lm40/b;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    if-eqz v3, :cond_44

    .line 2342
    .line 2343
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2344
    .line 2345
    .line 2346
    :cond_44
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 2347
    .line 2348
    .line 2349
    move-result v3

    .line 2350
    :goto_26
    if-ge v7, v3, :cond_46

    .line 2351
    .line 2352
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v6

    .line 2356
    const-string v8, "compactVideoRenderer"

    .line 2357
    .line 2358
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v6

    .line 2362
    invoke-static {v6}, Ln40/a;->b(Lorg/json/JSONObject;)Lm40/b;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v6

    .line 2366
    if-eqz v6, :cond_45

    .line 2367
    .line 2368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2369
    .line 2370
    .line 2371
    :cond_45
    add-int/lit8 v7, v7, 0x1

    .line 2372
    .line 2373
    goto :goto_26

    .line 2374
    :cond_46
    :goto_27
    new-instance v2, Ln20/c;

    .line 2375
    .line 2376
    invoke-direct {v2, v4, v0, v5}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2377
    .line 2378
    .line 2379
    invoke-static {v4, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 2380
    .line 2381
    .line 2382
    return-void

    .line 2383
    :pswitch_1c
    iget-object v0, v1, Ln20/c;->v:Ljava/lang/Object;

    .line 2384
    .line 2385
    check-cast v0, Ln20/a;

    .line 2386
    .line 2387
    iget-object v0, v0, Ln20/a;->u:Ln20/d;

    .line 2388
    .line 2389
    iget-object v2, v1, Ln20/c;->u:Ljava/lang/Object;

    .line 2390
    .line 2391
    check-cast v2, Landroid/app/Activity;

    .line 2392
    .line 2393
    invoke-static {v0, v2}, Ln20/d;->Z0(Ln20/d;Landroid/app/Activity;)V

    .line 2394
    .line 2395
    .line 2396
    return-void

    .line 2397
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
