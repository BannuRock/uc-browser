.class public final Li4/c;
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
    iput p2, p0, Li4/c;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Li4/c;->u:Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget v0, p0, Li4/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj90/k;

    .line 15
    .line 16
    iput-boolean v4, v0, Lj90/k;->c:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lj50/i;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Lj50/i;->f(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lj50/i;->x:Le60/a;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget v0, v0, Lj50/i;->z:I

    .line 31
    .line 32
    if-ne v0, v4, :cond_0

    .line 33
    .line 34
    check-cast v1, Le60/c;

    .line 35
    .line 36
    iget-object v0, v1, Ln90/b;->n:Ln90/c;

    .line 37
    .line 38
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "stuck2"

    .line 47
    .line 48
    const-string v2, "driveentrance_save_apollo_play_stuck2"

    .line 49
    .line 50
    const-string v3, "play"

    .line 51
    .line 52
    invoke-static {v3, v1, v2, v0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    if-ne v0, v3, :cond_1

    .line 57
    .line 58
    check-cast v1, Le60/c;

    .line 59
    .line 60
    iget-object v0, v1, Ln90/b;->n:Ln90/c;

    .line 61
    .line 62
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0, v4}, Lcom/uc/business/udrive/k;->l(Lq90/c;I)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :pswitch_1
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lj11/b0;

    .line 73
    .line 74
    iget-object v0, v0, Lj11/b0;->y:Lcom/yolo/music/service/playback/l;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/yolo/music/service/playback/l;->O1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lj11/y;

    .line 83
    .line 84
    iput-boolean v5, v0, Lj11/y;->b:Z

    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_3
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lj11/d;

    .line 90
    .line 91
    const-wide/16 v1, -0x1

    .line 92
    .line 93
    iput-wide v1, v0, Lj11/d;->a:J

    .line 94
    .line 95
    new-instance v0, Li4/c;

    .line 96
    .line 97
    const/16 v1, 0x18

    .line 98
    .line 99
    invoke-direct {v0, p0, v1}, Li4/c;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_4
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Li4/c;

    .line 109
    .line 110
    iget-object v0, v0, Li4/c;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lj11/d;

    .line 113
    .line 114
    iget-object v0, v0, Lj11/d;->c:Lp01/c;

    .line 115
    .line 116
    invoke-virtual {v0}, Lp01/c;->a()V

    .line 117
    .line 118
    .line 119
    const/16 v1, 0x1f4

    .line 120
    .line 121
    int-to-long v1, v1

    .line 122
    invoke-virtual {v0, v1, v2}, Lp01/c;->b(J)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_5
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lj11/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lj11/a;->a()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_6
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Liy/e;

    .line 137
    .line 138
    iget-object v1, v0, Liy/e;->c:Lcom/uc/browser/core/homepage/common/RecyclerViewEx;

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-ge v5, v2, :cond_4

    .line 145
    .line 146
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    new-instance v4, Landroid/graphics/Rect;

    .line 151
    .line 152
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    const/high16 v7, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-static {v7}, Ljr/p;->n(F)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-le v6, v7, :cond_3

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_3

    .line 172
    .line 173
    iget-object v6, v0, Liy/e;->d:Liy/d;

    .line 174
    .line 175
    if-eqz v6, :cond_2

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iget-object v6, v0, Liy/e;->d:Liy/d;

    .line 182
    .line 183
    invoke-interface {v6, v2}, Liy/d;->a(Landroid/view/View;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-lt v4, v6, :cond_3

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    div-int/2addr v6, v3

    .line 199
    if-lt v4, v6, :cond_3

    .line 200
    .line 201
    :goto_2
    iget-object v4, v0, Liy/e;->d:Liy/d;

    .line 202
    .line 203
    invoke-interface {v4, v2}, Liy/d;->b(Landroid/view/View;)V

    .line 204
    .line 205
    .line 206
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    return-void

    .line 210
    :pswitch_7
    :try_start_0
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Li4/c;

    .line 213
    .line 214
    invoke-virtual {v0}, Li4/c;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    .line 216
    .line 217
    :catchall_0
    return-void

    .line 218
    :pswitch_8
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ldv0/a;

    .line 221
    .line 222
    invoke-static {v0}, Lkw0/k;->e(Ldv0/a;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_9
    const-string v0, "warmboot_noti_wake_switch"

    .line 227
    .line 228
    const-string v1, "1"

    .line 229
    .line 230
    invoke-static {v0, v1}, Ljr/y;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v0, Lcom/uc/browser/business/shortcut/ShortcutFolderActivity;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    const-string v0, "sca"

    .line 248
    .line 249
    invoke-static {v0}, Lcom/uc/browser/business/warmboot/WarmbootReceiver;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    return-void

    .line 253
    :pswitch_a
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Liv/g;

    .line 256
    .line 257
    iget-object v1, v0, Liv/g;->v:Liv/i;

    .line 258
    .line 259
    iget-object v0, v0, Liv/g;->u:Landroid/os/Bundle;

    .line 260
    .line 261
    if-nez v0, :cond_6

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    new-instance v3, Lhd0/w1;

    .line 265
    .line 266
    invoke-direct {v3, v2, v1, v0}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 270
    .line 271
    .line 272
    :goto_3
    return-void

    .line 273
    :pswitch_b
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Liu0/c;

    .line 276
    .line 277
    iget-object v1, v0, Liu0/c;->d:Lhu0/b;

    .line 278
    .line 279
    invoke-virtual {v0, v1}, Liu0/c;->b(Lhu0/b;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :pswitch_c
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/uc/browser/business/picview/WebPicViewerWindow;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/uc/browser/business/picview/WebPicViewerWindow;->x:Liu/h;

    .line 288
    .line 289
    if-eqz v0, :cond_7

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    :cond_7
    return-void

    .line 295
    :pswitch_d
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Liu/d0;

    .line 298
    .line 299
    iget-object v0, v0, Liu/d0;->w:Lcom/uc/framework/w0;

    .line 300
    .line 301
    invoke-virtual {v0, v2, v4}, Lcom/uc/framework/w0;->e(IZ)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_e
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Liu/k;

    .line 308
    .line 309
    iget-object v2, v0, Liu/k;->E:Lbl/c;

    .line 310
    .line 311
    if-nez v2, :cond_8

    .line 312
    .line 313
    goto/16 :goto_a

    .line 314
    .line 315
    :cond_8
    iget-object v2, v0, Liu/k;->B:Ljava/lang/String;

    .line 316
    .line 317
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 318
    .line 319
    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-nez v2, :cond_a

    .line 327
    .line 328
    :catch_0
    :cond_9
    :goto_4
    move-object v5, v1

    .line 329
    goto :goto_9

    .line 330
    :cond_a
    new-instance v2, Ljava/io/FileInputStream;

    .line 331
    .line 332
    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 333
    .line 334
    .line 335
    :try_start_2
    invoke-static {v2}, Landroid/graphics/Movie;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Movie;

    .line 336
    .line 337
    .line 338
    move-result-object v5
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 339
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    move-object v1, v2

    .line 345
    goto :goto_b

    .line 346
    :catchall_2
    move-exception v0

    .line 347
    goto :goto_b

    .line 348
    :catch_1
    move-object v2, v1

    .line 349
    goto :goto_5

    .line 350
    :catch_2
    move-object v2, v1

    .line 351
    goto :goto_7

    .line 352
    :catch_3
    move-object v2, v1

    .line 353
    goto :goto_8

    .line 354
    :catch_4
    :goto_5
    :try_start_4
    sget v5, Ltq/g;->b:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 355
    .line 356
    if-eqz v2, :cond_9

    .line 357
    .line 358
    :goto_6
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 359
    .line 360
    .line 361
    goto :goto_4

    .line 362
    :catch_5
    :goto_7
    :try_start_6
    sget v5, Ltq/g;->b:I

    .line 363
    .line 364
    if-eqz v2, :cond_9

    .line 365
    .line 366
    goto :goto_6

    .line 367
    :catch_6
    :goto_8
    sget v5, Ltq/g;->b:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 368
    .line 369
    if-eqz v2, :cond_9

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :catch_7
    :goto_9
    if-nez v5, :cond_b

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :cond_b
    invoke-virtual {v5}, Landroid/graphics/Movie;->duration()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-lez v2, :cond_c

    .line 380
    .line 381
    invoke-virtual {v5}, Landroid/graphics/Movie;->width()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    if-lez v2, :cond_c

    .line 386
    .line 387
    invoke-virtual {v5}, Landroid/graphics/Movie;->height()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-lez v2, :cond_c

    .line 392
    .line 393
    iput-boolean v4, v0, Liu/k;->C:Z

    .line 394
    .line 395
    new-instance v1, Landroid/os/Message;

    .line 396
    .line 397
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 398
    .line 399
    .line 400
    iput v4, v1, Landroid/os/Message;->what:I

    .line 401
    .line 402
    iput-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 403
    .line 404
    iget-object v0, v0, Liu/k;->E:Lbl/c;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_c
    iput-object v1, v0, Liu/k;->v:Landroid/graphics/Movie;

    .line 411
    .line 412
    iget-object v0, v0, Liu/k;->E:Lbl/c;

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 415
    .line 416
    .line 417
    :goto_a
    return-void

    .line 418
    :goto_b
    if-eqz v1, :cond_d

    .line 419
    .line 420
    :try_start_7
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_8

    .line 421
    .line 422
    .line 423
    :catch_8
    :cond_d
    throw v0

    .line 424
    :pswitch_f
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v0, Lip/g;

    .line 427
    .line 428
    iget-object v0, v0, Lip/g;->b:Lip/j;

    .line 429
    .line 430
    iget-object v2, v0, Lip/j;->a:Lip/k;

    .line 431
    .line 432
    iget-object v3, v0, Lip/j;->c:Landroid/content/Context;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-string v4, "offline_push_compensation"

    .line 438
    .line 439
    invoke-static {v3, v4}, Lno/f;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_e

    .line 448
    .line 449
    goto :goto_c

    .line 450
    :cond_e
    iget-object v2, v2, Lip/k;->a:Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-eqz v6, :cond_10

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    check-cast v6, Lbp/a;

    .line 467
    .line 468
    new-instance v7, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    iget-object v8, v6, Lbp/a;->mBusinessType:Ljava/lang/String;

    .line 474
    .line 475
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    const-string v8, "_"

    .line 479
    .line 480
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v8, v6, Lbp/a;->mItemId:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    if-eqz v7, :cond_f

    .line 497
    .line 498
    move-object v1, v6

    .line 499
    :cond_10
    :goto_c
    if-nez v1, :cond_11

    .line 500
    .line 501
    goto :goto_d

    .line 502
    :cond_11
    const-string v2, ""

    .line 503
    .line 504
    invoke-static {v3, v4, v2}, Lno/f;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    const-string v2, "showCompensationPushMsg"

    .line 508
    .line 509
    invoke-static {v1, v2}, Lip/d;->a(Lbp/a;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1}, Lip/j;->d(Lbp/a;)V

    .line 513
    .line 514
    .line 515
    :goto_d
    return-void

    .line 516
    :pswitch_10
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 519
    .line 520
    iget-object v0, v0, Lio/flutter/plugins/imagepicker/g;->b:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lio/flutter/plugins/imagepicker/g;

    .line 523
    .line 524
    invoke-virtual {v0}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_11
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lio/flutter/plugin/platform/y;

    .line 531
    .line 532
    iget-object v1, v0, Lio/flutter/plugin/platform/y;->n:Landroid/view/View;

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :pswitch_12
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lio/flutter/plugin/platform/x;

    .line 545
    .line 546
    iget-object v1, v0, Lio/flutter/plugin/platform/x;->u:Landroid/view/View;

    .line 547
    .line 548
    iget-object v0, v0, Lio/flutter/plugin/platform/x;->v:Ljava/lang/Runnable;

    .line 549
    .line 550
    check-cast v0, Lio/flutter/plugin/platform/r;

    .line 551
    .line 552
    const-wide/16 v2, 0x80

    .line 553
    .line 554
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_13
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, Lio/flutter/embedding/engine/renderer/d;

    .line 561
    .line 562
    iget-object v0, v0, Lio/flutter/embedding/engine/renderer/d;->e:Lio/flutter/plugin/platform/l;

    .line 563
    .line 564
    if-eqz v0, :cond_13

    .line 565
    .line 566
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 567
    .line 568
    const/16 v2, 0x1d

    .line 569
    .line 570
    if-ne v1, v2, :cond_12

    .line 571
    .line 572
    iget-object v0, v0, Lio/flutter/plugin/platform/l;->a:Lio/flutter/plugin/platform/n;

    .line 573
    .line 574
    iget-object v0, v0, Lio/flutter/plugin/platform/n;->D:Ljava/util/concurrent/atomic/AtomicLong;

    .line 575
    .line 576
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 577
    .line 578
    .line 579
    goto :goto_e

    .line 580
    :cond_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    :cond_13
    :goto_e
    return-void

    .line 584
    :pswitch_14
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lii/g;

    .line 587
    .line 588
    invoke-virtual {v0}, Lii/g;->b()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lii/g;->a()V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_15
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, Lcom/uc/application/compass/window/CompassPanelWindow;

    .line 598
    .line 599
    iget-object v1, v0, Lcom/uc/application/compass/window/AbstractCompassWindow;->n:Lii/g;

    .line 600
    .line 601
    invoke-virtual {v1}, Lii/g;->b()V

    .line 602
    .line 603
    .line 604
    iget-object v0, v0, Lcom/uc/application/compass/window/AbstractCompassWindow;->n:Lii/g;

    .line 605
    .line 606
    invoke-virtual {v0}, Lii/g;->a()V

    .line 607
    .line 608
    .line 609
    return-void

    .line 610
    :pswitch_16
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lih0/b;

    .line 613
    .line 614
    sget-object v1, Ldh0/u$a;->a:Ldh0/u;

    .line 615
    .line 616
    iget-object v2, v0, Lih0/b;->z:Lcom/uc/business/vnet/model/bean/VNetIDCData;

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/uc/business/vnet/model/bean/VNetIDCData;->getId()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iget-object v1, v1, Ldh0/u;->v:Ljava/util/HashMap;

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Ljava/lang/Long;

    .line 629
    .line 630
    new-instance v2, Lfx/d;

    .line 631
    .line 632
    const/16 v4, 0xc

    .line 633
    .line 634
    invoke-direct {v2, v4, v0, v1}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v3, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :pswitch_17
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Lif0/m;

    .line 644
    .line 645
    sget v1, Lif0/m;->H:I

    .line 646
    .line 647
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 648
    .line 649
    .line 650
    return-void

    .line 651
    :pswitch_18
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lif0/e;

    .line 654
    .line 655
    iget-object v1, v0, Lif0/e;->B:Lif0/m;

    .line 656
    .line 657
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 658
    .line 659
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 660
    .line 661
    .line 662
    iget-object v1, v0, Lif0/e;->B:Lif0/m;

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    iget-object v0, v0, Lif0/e;->B:Lif0/m;

    .line 669
    .line 670
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    invoke-virtual {v1, v5, v5, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 675
    .line 676
    .line 677
    return-void

    .line 678
    :pswitch_19
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v0, Lhd0/w1;

    .line 681
    .line 682
    iget-object v0, v0, Lhd0/w1;->u:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lme0/c;

    .line 685
    .line 686
    sget-object v1, Lge0/k$b;->a:Lge0/k;

    .line 687
    .line 688
    iget-object v2, v0, Lie0/d;->n:Ljava/lang/String;

    .line 689
    .line 690
    iget-object v1, v1, Lge0/k;->b:Lge0/a;

    .line 691
    .line 692
    invoke-interface {v1, v2}, Lge0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v0, v1}, Lie0/d;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    new-instance v1, Lhd0/w1;

    .line 701
    .line 702
    const/16 v2, 0x8

    .line 703
    .line 704
    invoke-direct {v1, v2, p0, v0}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v3, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :pswitch_1a
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v0, Li70/e;

    .line 714
    .line 715
    invoke-virtual {v0}, Li70/e;->m()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_1b
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Li40/e;

    .line 722
    .line 723
    iput-boolean v5, v0, Li40/e;->z:Z

    .line 724
    .line 725
    return-void

    .line 726
    :pswitch_1c
    iget-object v0, p0, Li4/c;->u:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Li4/d;

    .line 729
    .line 730
    iget-object v0, v0, Li4/d;->u:Li4/e;

    .line 731
    .line 732
    invoke-static {}, Lv3/a;->g()Z

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    iget-wide v2, v0, Li4/e;->c:J

    .line 737
    .line 738
    const-wide/16 v6, 0x0

    .line 739
    .line 740
    cmp-long v2, v2, v6

    .line 741
    .line 742
    if-gtz v2, :cond_14

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_14
    move v4, v5

    .line 746
    :goto_f
    if-eq v1, v4, :cond_16

    .line 747
    .line 748
    sget-object v2, Lv3/d;->a:Landroid/os/Handler;

    .line 749
    .line 750
    if-eqz v1, :cond_15

    .line 751
    .line 752
    iget-wide v1, v0, Li4/e;->b:J

    .line 753
    .line 754
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 755
    .line 756
    .line 757
    move-result-wide v3

    .line 758
    iget-wide v8, v0, Li4/e;->c:J

    .line 759
    .line 760
    sub-long/2addr v3, v8

    .line 761
    add-long/2addr v3, v1

    .line 762
    iput-wide v3, v0, Li4/e;->b:J

    .line 763
    .line 764
    iput-wide v6, v0, Li4/e;->c:J

    .line 765
    .line 766
    goto :goto_10

    .line 767
    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 768
    .line 769
    .line 770
    move-result-wide v1

    .line 771
    iput-wide v1, v0, Li4/e;->c:J

    .line 772
    .line 773
    :cond_16
    :goto_10
    return-void

    .line 774
    nop

    .line 775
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
