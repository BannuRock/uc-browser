.class public final Ljb/b;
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
    iput p2, p0, Ljb/b;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ljb/b;->u:Ljava/lang/Object;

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
    .locals 15

    .line 1
    iget v0, p0, Ljb/b;->n:I

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    const/4 v2, 0x2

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
    const-string v0, "_dlrfbyc"

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    iget-object v2, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lke0/a;

    .line 19
    .line 20
    iget-object v3, v2, Lke0/a;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Loj0/f;

    .line 23
    .line 24
    invoke-static {v0, v1, v3}, Lkw/i3;->e(Ljava/lang/String;Ljava/lang/String;Loj0/f;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, Lke0/a;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/uc/picturemode/webkit/picture/u;

    .line 30
    .line 31
    iget-object v1, v0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkw/l1;

    .line 34
    .line 35
    check-cast v3, Lkw/x1;

    .line 36
    .line 37
    invoke-virtual {v3}, Lkw/x1;->v()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, v0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lkw/o;

    .line 44
    .line 45
    iget-object v6, v3, Lkw/o;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v3, Lkw/o;->n:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v7, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_0

    .line 59
    .line 60
    const-string v8, "download_cookies"

    .line 61
    .line 62
    invoke-virtual {v7, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v1, v1, Lkw/l1;->v:Lkw/v1;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v6, v7, v4}, Lkw/v1;->p(ILjava/lang/String;Landroid/os/Bundle;I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkw/l1;

    .line 76
    .line 77
    invoke-static {v0}, Lkw/l1;->a1(Lkw/l1;)Lcom/uc/framework/core/i;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/16 v1, 0x450

    .line 82
    .line 83
    const/16 v2, 0xa

    .line 84
    .line 85
    invoke-virtual {v0, v1, v5, v2}, Lcom/uc/framework/core/i;->c(III)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_0
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lkw/y0;

    .line 92
    .line 93
    iget-object v1, v0, Lkw/y0;->c:Lkw/z0;

    .line 94
    .line 95
    iget-object v2, v0, Lkw/y0;->a:Loj0/f;

    .line 96
    .line 97
    iget-object v0, v0, Lkw/y0;->b:Lkw/v0;

    .line 98
    .line 99
    invoke-virtual {v1, v2, v0}, Lkw/z0;->h(Loj0/f;Lkw/v0;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_1
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lkw/i0;

    .line 106
    .line 107
    iget-object v1, v0, Lkw/i0;->x:Lcom/uc/framework/a1;

    .line 108
    .line 109
    check-cast v1, Lkw/r0;

    .line 110
    .line 111
    iget-object v1, v1, Lkw/r0;->v:Lkw/k0;

    .line 112
    .line 113
    iget-object v0, v0, Lkw/i0;->w:Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_2
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lgn0/s;

    .line 122
    .line 123
    iget-object v0, v0, Lgn0/s;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lkw/r0;

    .line 126
    .line 127
    iget-object v0, v0, Lkw/r0;->M:Lkw/e2;

    .line 128
    .line 129
    if-eqz v0, :cond_1

    .line 130
    .line 131
    invoke-virtual {v0}, Lkw/e2;->f()V

    .line 132
    .line 133
    .line 134
    :cond_1
    return-void

    .line 135
    :pswitch_3
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lgn0/s;

    .line 138
    .line 139
    iget-object v0, v0, Lgn0/s;->w:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lkw/o0;

    .line 142
    .line 143
    iget-object v0, v0, Lkw/o0;->S:Lkw/e2;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Lkw/e2;->f()V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void

    .line 151
    :pswitch_4
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lkw/i0;

    .line 154
    .line 155
    iget-object v1, v0, Lkw/i0;->x:Lcom/uc/framework/a1;

    .line 156
    .line 157
    check-cast v1, Lkw/o0;

    .line 158
    .line 159
    iget-object v1, v1, Lkw/o0;->v:Lkw/k0;

    .line 160
    .line 161
    iget-object v0, v0, Lkw/i0;->w:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :pswitch_5
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Lkw/m;

    .line 170
    .line 171
    iget-object v1, v0, Lkw/m;->u:Lkw/n;

    .line 172
    .line 173
    iget-object v0, v0, Lkw/m;->n:Lrn0/j;

    .line 174
    .line 175
    invoke-static {v1, v0}, Lkw/n;->n(Lkw/n;Lrn0/j;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_6
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lkw/h;

    .line 182
    .line 183
    iget-object v1, v0, Lkw/h;->u:Lkw/j;

    .line 184
    .line 185
    iget-object v0, v0, Lkw/h;->n:Lrn0/j;

    .line 186
    .line 187
    invoke-static {v1, v0}, Lkw/j;->n(Lkw/j;Lrn0/j;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_7
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lkv0/e;

    .line 194
    .line 195
    iget-boolean v2, v0, Lkv0/e;->i:Z

    .line 196
    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    iget-object v2, v0, Lkv0/e;->e:Llv0/d;

    .line 200
    .line 201
    if-nez v2, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :cond_3
    iget-object v2, v0, Lkv0/e;->a:Landroid/content/Context;

    .line 205
    .line 206
    iget-object v3, v0, Lkv0/e;->f:Lkv0/c;

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lkv0/e;->g:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 218
    .line 219
    iget-object v0, v0, Lkv0/e;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 220
    .line 221
    new-instance v2, Ljb/b;

    .line 222
    .line 223
    invoke-direct {v2, p0, v1}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    :goto_0
    return-void

    .line 230
    :pswitch_8
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Ljb/b;

    .line 233
    .line 234
    iget-object v0, v0, Ljb/b;->u:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lkv0/e;

    .line 237
    .line 238
    invoke-virtual {v0}, Lkv0/e;->c()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :pswitch_9
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 263
    .line 264
    const-string v6, "crashLog.zip"

    .line 265
    .line 266
    invoke-static {v1, v0, v6}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lcom/uc/browser/CrashSDKWrapper;->e:Ljava/lang/String;

    .line 271
    .line 272
    sget-object v6, Lcom/uc/browser/CrashSDKWrapper;->d:Ljava/lang/String;

    .line 273
    .line 274
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    .line 283
    .line 284
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 285
    .line 286
    .line 287
    :try_start_1
    new-instance v7, Ljava/util/zip/ZipOutputStream;

    .line 288
    .line 289
    invoke-direct {v7, v6}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    .line 291
    .line 292
    :try_start_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_7

    .line 301
    .line 302
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-eqz v8, :cond_6

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_6
    new-instance v8, Ljava/io/File;

    .line 316
    .line 317
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v3, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-static {v3, v8, v7}, Lyh0/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipOutputStream;)Z

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    if-nez v3, :cond_5

    .line 350
    .line 351
    move v4, v5

    .line 352
    goto :goto_1

    .line 353
    :catchall_0
    move-exception v0

    .line 354
    :goto_2
    move-object v3, v6

    .line 355
    goto :goto_4

    .line 356
    :catch_0
    :goto_3
    move-object v3, v6

    .line 357
    goto :goto_5

    .line 358
    :cond_7
    invoke-virtual {v7}, Ljava/util/zip/ZipOutputStream;->finish()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    .line 360
    .line 361
    invoke-static {v6}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v7}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 365
    .line 366
    .line 367
    move v5, v4

    .line 368
    goto :goto_6

    .line 369
    :catchall_1
    move-exception v0

    .line 370
    move-object v7, v3

    .line 371
    goto :goto_2

    .line 372
    :catch_1
    move-object v7, v3

    .line 373
    goto :goto_3

    .line 374
    :catchall_2
    move-exception v0

    .line 375
    move-object v7, v3

    .line 376
    goto :goto_4

    .line 377
    :catch_2
    move-object v7, v3

    .line 378
    goto :goto_5

    .line 379
    :goto_4
    invoke-static {v3}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v7}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :goto_5
    invoke-static {v3}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v7}, Lci0/b;->f(Ljava/io/Closeable;)V

    .line 390
    .line 391
    .line 392
    :goto_6
    if-eqz v5, :cond_8

    .line 393
    .line 394
    const-string v1, "Crash logs backup success at "

    .line 395
    .line 396
    invoke-static {v1, v0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    goto :goto_7

    .line 401
    :cond_8
    const-string v0, "Crash logs backup fail!"

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_9
    const-string v0, "Can not find save path!"

    .line 405
    .line 406
    :goto_7
    iget-object v1, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v1, Lkq/g;

    .line 409
    .line 410
    new-instance v3, Lke0/a;

    .line 411
    .line 412
    invoke-direct {v3, v2, v1, v0}, Lke0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :pswitch_a
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lkq/a;

    .line 422
    .line 423
    invoke-virtual {v0}, Lkq/a;->a1()Lkq/g;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v0}, Lkq/g;->a()V

    .line 428
    .line 429
    .line 430
    sget-object v0, Led0/e;->b:Led0/d;

    .line 431
    .line 432
    sget-object v0, Led0/e$a;->a:Led0/e;

    .line 433
    .line 434
    const-string v1, "EnableNetLogTracing"

    .line 435
    .line 436
    invoke-virtual {v0, v1, v4}, Led0/e;->d(Ljava/lang/String;Z)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :pswitch_b
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lkp/e;

    .line 443
    .line 444
    const-string v1, "EEDB05E129368AB6ACA0D42A7AB5307A"

    .line 445
    .line 446
    const-string v2, ""

    .line 447
    .line 448
    invoke-static {v1, v2}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    sget-object v6, Lvg0/x;->C:Lvg0/x;

    .line 453
    .line 454
    const-string v7, "secure_component_type"

    .line 455
    .line 456
    invoke-virtual {v6, v7}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    if-nez v6, :cond_a

    .line 461
    .line 462
    move-object v7, v2

    .line 463
    goto :goto_8

    .line 464
    :cond_a
    move-object v7, v6

    .line 465
    :goto_8
    invoke-static {v3, v7}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-nez v3, :cond_b

    .line 470
    .line 471
    sget-object v3, Llp/d$a;->a:Llp/d;

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    sget-boolean v3, Lgq/a;->a:Z

    .line 477
    .line 478
    if-eqz v3, :cond_b

    .line 479
    .line 480
    invoke-static {v1}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_b

    .line 489
    .line 490
    invoke-static {v1, v7}, Lcom/UCMobile/model/SettingFlags;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_b
    invoke-static {v6}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    if-nez v1, :cond_c

    .line 498
    .line 499
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v6, v1}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_c

    .line 508
    .line 509
    move v1, v4

    .line 510
    goto :goto_9

    .line 511
    :cond_c
    move v1, v5

    .line 512
    :goto_9
    const-string v3, "B8BCA277D19FDABA50AE27B06A9A9B77"

    .line 513
    .line 514
    invoke-static {v3, v2}, Lcom/UCMobile/model/SettingFlags;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    sget-object v6, Llp/d$a;->a:Llp/d;

    .line 519
    .line 520
    invoke-virtual {v6}, Llp/d;->c()Llp/e;

    .line 521
    .line 522
    .line 523
    move-result-object v6

    .line 524
    sget-object v7, Llp/e;->n:Llp/e;

    .line 525
    .line 526
    if-ne v6, v7, :cond_d

    .line 527
    .line 528
    const-string v2, "9999:9999;9999:9999"

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_d
    const-string v6, "secure_pic_key_rules"

    .line 532
    .line 533
    invoke-static {v6, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    :goto_a
    invoke-static {v3, v2}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-nez v3, :cond_e

    .line 542
    .line 543
    invoke-virtual {v0, v2, v5}, Lkp/e;->d(Ljava/lang/String;Z)V

    .line 544
    .line 545
    .line 546
    :cond_e
    if-eqz v1, :cond_f

    .line 547
    .line 548
    invoke-virtual {v0, v2, v4}, Lkp/e;->d(Ljava/lang/String;Z)V

    .line 549
    .line 550
    .line 551
    :cond_f
    return-void

    .line 552
    :pswitch_c
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v0, Lki/d;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    new-instance v0, Ljava/util/HashMap;

    .line 560
    .line 561
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 562
    .line 563
    .line 564
    sget-object v1, Lvg0/x;->C:Lvg0/x;

    .line 565
    .line 566
    const-string v2, "quickaccess_fb_switch"

    .line 567
    .line 568
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    if-eqz v6, :cond_10

    .line 577
    .line 578
    const-string v6, "1"

    .line 579
    .line 580
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    const-string v6, "key_fb_entry_model_enabled"

    .line 589
    .line 590
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :cond_10
    const-string v2, "quickaccess_fb_rd_switch"

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    if-eqz v6, :cond_11

    .line 604
    .line 605
    const-string v6, "1"

    .line 606
    .line 607
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-string v6, "key_fb_entry_model_news_feeds_enable"

    .line 616
    .line 617
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    :cond_11
    const-string v2, "quickaccess_fb_hp_url"

    .line 621
    .line 622
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v6

    .line 630
    if-eqz v6, :cond_12

    .line 631
    .line 632
    const-string v6, "key_fb_entry_model_homepage_url"

    .line 633
    .line 634
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    :cond_12
    const-string v2, "quickaccess_fb_msg_url"

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-eqz v6, :cond_13

    .line 648
    .line 649
    const-string v6, "key_fb_entry_model_message_url"

    .line 650
    .line 651
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    :cond_13
    const-string v2, "quickaccess_fb_ntf_url"

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 661
    .line 662
    .line 663
    move-result v6

    .line 664
    if-eqz v6, :cond_14

    .line 665
    .line 666
    const-string v6, "key_fb_entry_model_notification_url"

    .line 667
    .line 668
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    :cond_14
    const-string v2, "quickaccess_fb_cps_url"

    .line 672
    .line 673
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    if-eqz v6, :cond_15

    .line 682
    .line 683
    const-string v6, "key_fb_entry_model_compose_url"

    .line 684
    .line 685
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    :cond_15
    const-string v2, "quickaccess_fb_msg2_url"

    .line 689
    .line 690
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-eqz v6, :cond_16

    .line 699
    .line 700
    const-string v6, "key_fb_entry_model_message_stat_url"

    .line 701
    .line 702
    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    :cond_16
    const-string v2, "quickaccess_fb_ntf2_url"

    .line 706
    .line 707
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-eqz v2, :cond_17

    .line 716
    .line 717
    const-string v2, "key_fb_entry_model_notification_stat_url"

    .line 718
    .line 719
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :cond_17
    invoke-static {}, Lki/i;->a()Lki/i;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    iget-object v1, v1, Lki/i;->a:Lki/g;

    .line 727
    .line 728
    monitor-enter v1

    .line 729
    :try_start_3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 730
    .line 731
    .line 732
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 733
    if-nez v2, :cond_18

    .line 734
    .line 735
    monitor-exit v1

    .line 736
    goto/16 :goto_10

    .line 737
    .line 738
    :cond_18
    :try_start_4
    iget-object v2, v1, Lki/g;->b:Lli/b;

    .line 739
    .line 740
    if-nez v2, :cond_19

    .line 741
    .line 742
    new-instance v2, Lli/b;

    .line 743
    .line 744
    invoke-direct {v2}, Lli/b;-><init>()V

    .line 745
    .line 746
    .line 747
    iput-object v2, v1, Lki/g;->b:Lli/b;

    .line 748
    .line 749
    goto :goto_b

    .line 750
    :catchall_3
    move-exception v0

    .line 751
    goto/16 :goto_11

    .line 752
    .line 753
    :cond_19
    :goto_b
    iget-object v2, v1, Lki/g;->b:Lli/b;

    .line 754
    .line 755
    iget-object v2, v2, Lli/b;->n:Ljava/util/ArrayList;

    .line 756
    .line 757
    new-instance v6, Ljava/util/HashMap;

    .line 758
    .line 759
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    if-eqz v8, :cond_1a

    .line 771
    .line 772
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v8

    .line 776
    check-cast v8, Lli/a;

    .line 777
    .line 778
    iget-object v9, v8, Lli/a;->n:Ljava/lang/String;

    .line 779
    .line 780
    iget-object v8, v8, Lli/a;->u:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_1a
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    move v8, v5

    .line 795
    :cond_1b
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 796
    .line 797
    .line 798
    move-result v9

    .line 799
    if-eqz v9, :cond_1e

    .line 800
    .line 801
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v9

    .line 805
    check-cast v9, Ljava/lang/String;

    .line 806
    .line 807
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    if-eqz v10, :cond_1d

    .line 812
    .line 813
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v10

    .line 817
    if-nez v10, :cond_1c

    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_1c
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v11

    .line 824
    check-cast v11, Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    if-nez v11, :cond_1b

    .line 835
    .line 836
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    if-nez v8, :cond_1b

    .line 840
    .line 841
    :goto_e
    move v8, v4

    .line 842
    goto :goto_d

    .line 843
    :cond_1d
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v10

    .line 847
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    if-nez v8, :cond_1b

    .line 855
    .line 856
    goto :goto_e

    .line 857
    :cond_1e
    if-eqz v8, :cond_20

    .line 858
    .line 859
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    if-eqz v7, :cond_1f

    .line 875
    .line 876
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    check-cast v7, Ljava/lang/String;

    .line 881
    .line 882
    new-instance v8, Lli/a;

    .line 883
    .line 884
    invoke-direct {v8}, Lli/a;-><init>()V

    .line 885
    .line 886
    .line 887
    iput-object v7, v8, Lli/a;->n:Ljava/lang/String;

    .line 888
    .line 889
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    check-cast v7, Ljava/lang/String;

    .line 894
    .line 895
    iput-object v7, v8, Lli/a;->u:Ljava/lang/String;

    .line 896
    .line 897
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_1f
    iget-object v0, v1, Lki/g;->a:Lol/d;

    .line 902
    .line 903
    const-string v2, "fbentry"

    .line 904
    .line 905
    const-string v6, "fbentrysetting"

    .line 906
    .line 907
    iget-object v7, v1, Lki/g;->b:Lli/b;

    .line 908
    .line 909
    invoke-virtual {v0, v2, v6, v7, v5}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 910
    .line 911
    .line 912
    :cond_20
    monitor-exit v1

    .line 913
    :goto_10
    const/16 v0, 0x259

    .line 914
    .line 915
    sget-object v1, Lua0/b$a;->a:Lpq0/g;

    .line 916
    .line 917
    invoke-static {v0, v3, v1}, Lpq0/h;->l(SLpq0/g;Lpq0/g;)Lpq0/h;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    invoke-virtual {v1, v0}, Lpq0/e;->d(Lpq0/h;)V

    .line 926
    .line 927
    .line 928
    invoke-static {}, Lki/i;->a()Lki/i;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v0}, Lki/i;->c()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    invoke-static {v4, v0}, Lcom/uc/browser/statis/h;->c(ZZ)V

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :goto_11
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 941
    throw v0

    .line 942
    :pswitch_d
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v0, Lke0/g;

    .line 945
    .line 946
    iget-object v0, v0, Lke0/g;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 947
    .line 948
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 949
    .line 950
    .line 951
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lke0/g;

    .line 954
    .line 955
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const-class v2, Lke0/g;

    .line 960
    .line 961
    monitor-enter v2

    .line 962
    :try_start_6
    const-string v3, "cms_model"

    .line 963
    .line 964
    const-string v4, "cms_data_list"

    .line 965
    .line 966
    invoke-virtual {v1, v3, v4, v5}, Lol/d;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 967
    .line 968
    .line 969
    const-string v3, "cms_model"

    .line 970
    .line 971
    const-string v4, "cms_data_list"

    .line 972
    .line 973
    invoke-virtual {v1, v3, v4, v0, v5}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 974
    .line 975
    .line 976
    monitor-exit v2

    .line 977
    return-void

    .line 978
    :catchall_4
    move-exception v0

    .line 979
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 980
    throw v0

    .line 981
    :pswitch_e
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v0, Lkd0/b;

    .line 984
    .line 985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 986
    .line 987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 988
    .line 989
    .line 990
    sget-object v2, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 991
    .line 992
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 997
    .line 998
    const-string v4, "/UCMobile/userdata/CrossPageDataCache"

    .line 999
    .line 1000
    invoke-static {v1, v2, v4}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v1}, Le;->B(Ljava/lang/String;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-nez v2, :cond_21

    .line 1009
    .line 1010
    invoke-static {v1}, Lvw0/a;->c(Ljava/lang/String;)Ljava/io/File;

    .line 1011
    .line 1012
    .line 1013
    :cond_21
    new-instance v2, Lorg/json/JSONArray;

    .line 1014
    .line 1015
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1016
    .line 1017
    .line 1018
    iget-object v0, v0, Lkd0/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1019
    .line 1020
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    :cond_22
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    if-eqz v4, :cond_23

    .line 1033
    .line 1034
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    check-cast v4, Ljava/util/Map$Entry;

    .line 1039
    .line 1040
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v4

    .line 1044
    check-cast v4, Lkd0/a;

    .line 1045
    .line 1046
    iget-object v6, v4, Lkd0/a;->d:Ljava/lang/String;

    .line 1047
    .line 1048
    const-string v7, "disk"

    .line 1049
    .line 1050
    invoke-static {v6, v7}, Lax0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v6

    .line 1054
    if-eqz v6, :cond_22

    .line 1055
    .line 1056
    iget-object v4, v4, Lkd0/a;->g:Lorg/json/JSONObject;

    .line 1057
    .line 1058
    if-eqz v4, :cond_22

    .line 1059
    .line 1060
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1061
    .line 1062
    .line 1063
    goto :goto_12

    .line 1064
    :cond_23
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v0

    .line 1068
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1073
    .line 1074
    .line 1075
    move-result v2

    .line 1076
    if-nez v2, :cond_26

    .line 1077
    .line 1078
    if-nez v0, :cond_24

    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :cond_24
    :try_start_7
    new-instance v2, Ljava/io/File;

    .line 1082
    .line 1083
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    if-eqz v2, :cond_25

    .line 1091
    .line 1092
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    if-nez v4, :cond_25

    .line 1097
    .line 1098
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 1099
    .line 1100
    .line 1101
    goto :goto_13

    .line 1102
    :catchall_5
    move-exception v0

    .line 1103
    goto :goto_14

    .line 1104
    :cond_25
    :goto_13
    new-instance v2, Ljava/io/FileOutputStream;

    .line 1105
    .line 1106
    invoke-direct {v2, v1, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 1107
    .line 1108
    .line 1109
    :try_start_8
    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v2}, Lg41/b;->m(Ljava/io/Closeable;)V

    .line 1113
    .line 1114
    .line 1115
    goto :goto_16

    .line 1116
    :catchall_6
    move-exception v0

    .line 1117
    move-object v3, v2

    .line 1118
    goto :goto_14

    .line 1119
    :catch_3
    move-object v3, v2

    .line 1120
    goto :goto_15

    .line 1121
    :goto_14
    invoke-static {v3}, Lg41/b;->m(Ljava/io/Closeable;)V

    .line 1122
    .line 1123
    .line 1124
    throw v0

    .line 1125
    :catch_4
    :goto_15
    invoke-static {v3}, Lg41/b;->m(Ljava/io/Closeable;)V

    .line 1126
    .line 1127
    .line 1128
    :cond_26
    :goto_16
    return-void

    .line 1129
    :pswitch_f
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v0, Lkc0/a;

    .line 1132
    .line 1133
    iget-object v1, v0, Lkc0/a;->u:Lcom/uc/framework/core/a;

    .line 1134
    .line 1135
    if-eqz v1, :cond_28

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lcom/uc/framework/core/a;->getCurrentWindow()Lcom/uc/framework/AbstractWindow;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    instance-of v2, v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 1142
    .line 1143
    if-eqz v2, :cond_27

    .line 1144
    .line 1145
    check-cast v1, Lcom/uc/browser/webwindow/WebWindow;

    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Lkc0/a;->c(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 1148
    .line 1149
    .line 1150
    goto :goto_17

    .line 1151
    :cond_27
    invoke-virtual {v0, v3}, Lkc0/a;->c(Lcom/uc/browser/webwindow/WebWindow;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_28
    :goto_17
    return-void

    .line 1155
    :pswitch_10
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lka0/c;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Lka0/c;->updateLayout()V

    .line 1160
    .line 1161
    .line 1162
    return-void

    .line 1163
    :pswitch_11
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v0, Lal/g;

    .line 1166
    .line 1167
    iget-object v0, v0, Lal/g;->u:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v0, Lka0/c;

    .line 1170
    .line 1171
    iget-object v1, v0, Lka0/c;->n:Landroid/view/View;

    .line 1172
    .line 1173
    if-eqz v1, :cond_2b

    .line 1174
    .line 1175
    iget-object v1, v0, Lka0/c;->w:Lha0/b;

    .line 1176
    .line 1177
    if-eqz v1, :cond_2b

    .line 1178
    .line 1179
    iget-object v1, v1, Lha0/b;->b:Ljava/util/ArrayList;

    .line 1180
    .line 1181
    if-nez v1, :cond_29

    .line 1182
    .line 1183
    goto :goto_19

    .line 1184
    :cond_29
    :goto_18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v2

    .line 1188
    if-ge v4, v2, :cond_2a

    .line 1189
    .line 1190
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v6

    .line 1198
    check-cast v6, Lha0/d;

    .line 1199
    .line 1200
    invoke-static {v2, v6, v0}, Lka0/d;->a(Landroid/content/Context;Lha0/d;Lga0/a;)Lma0/b;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    iget-object v6, v0, Lka0/c;->v:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    iget-object v6, v0, Lka0/c;->u:Lcom/uc/framework/ui/widget/TabPager;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Lma0/b;->i()Landroid/view/View;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-virtual {v0}, Lka0/c;->i()Landroid/widget/LinearLayout$LayoutParams;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v7

    .line 1219
    invoke-virtual {v6, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1220
    .line 1221
    .line 1222
    add-int/lit8 v4, v4, 0x1

    .line 1223
    .line 1224
    goto :goto_18

    .line 1225
    :cond_2a
    iput-object v3, v0, Lka0/c;->w:Lha0/b;

    .line 1226
    .line 1227
    iput-boolean v5, v0, Lka0/c;->y:Z

    .line 1228
    .line 1229
    :cond_2b
    :goto_19
    iput-object v3, v0, Lka0/c;->x:Ljb/b;

    .line 1230
    .line 1231
    return-void

    .line 1232
    :pswitch_12
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Landroid/webkit/ValueCallback;

    .line 1235
    .line 1236
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1237
    .line 1238
    invoke-interface {v0, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    return-void

    .line 1242
    :pswitch_13
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v0, Ljs/e;

    .line 1245
    .line 1246
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    const-string v2, "cricket"

    .line 1251
    .line 1252
    const-string v3, "cricket_subscription_match_table"

    .line 1253
    .line 1254
    iget-object v0, v0, Ljs/e;->a:Ljs/b;

    .line 1255
    .line 1256
    invoke-virtual {v1, v2, v3, v0, v5}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 1257
    .line 1258
    .line 1259
    return-void

    .line 1260
    :pswitch_14
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v0, Ljr/x;

    .line 1263
    .line 1264
    invoke-virtual {v0}, Ljr/x;->a()V

    .line 1265
    .line 1266
    .line 1267
    return-void

    .line 1268
    :pswitch_15
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Ljr/n;

    .line 1271
    .line 1272
    const-string v1, "flag"

    .line 1273
    .line 1274
    iget-boolean v2, v0, Ljr/n;->c:Z

    .line 1275
    .line 1276
    iget-object v6, v0, Ljr/n;->b:Ljava/lang/String;

    .line 1277
    .line 1278
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1279
    .line 1280
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 1281
    .line 1282
    .line 1283
    :try_start_9
    new-instance v8, Ljava/io/BufferedReader;

    .line 1284
    .line 1285
    new-instance v9, Ljava/io/FileReader;

    .line 1286
    .line 1287
    invoke-direct {v9, v6}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-direct {v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1291
    .line 1292
    .line 1293
    move v9, v5

    .line 1294
    :goto_1a
    :try_start_a
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v10

    .line 1298
    if-eqz v10, :cond_2e

    .line 1299
    .line 1300
    iget-object v11, v0, Ljr/n;->a:[Ljava/lang/String;

    .line 1301
    .line 1302
    array-length v12, v11

    .line 1303
    move v13, v5

    .line 1304
    :goto_1b
    if-ge v13, v12, :cond_2d

    .line 1305
    .line 1306
    aget-object v14, v11, v13

    .line 1307
    .line 1308
    invoke-virtual {v10, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v14

    .line 1312
    if-eqz v14, :cond_2c

    .line 1313
    .line 1314
    move v9, v4

    .line 1315
    goto :goto_1a

    .line 1316
    :cond_2c
    add-int/lit8 v13, v13, 0x1

    .line 1317
    .line 1318
    goto :goto_1b

    .line 1319
    :catchall_7
    move-exception v0

    .line 1320
    move-object v5, v3

    .line 1321
    :goto_1c
    move-object v3, v8

    .line 1322
    goto/16 :goto_1e

    .line 1323
    .line 1324
    :cond_2d
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1325
    .line 1326
    .line 1327
    const-string v10, "line.separator"

    .line 1328
    .line 1329
    invoke-static {v10}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1334
    .line 1335
    .line 1336
    goto :goto_1a

    .line 1337
    :cond_2e
    if-eqz v9, :cond_30

    .line 1338
    .line 1339
    if-eqz v2, :cond_2f

    .line 1340
    .line 1341
    const-string v5, "Host_hacked"

    .line 1342
    .line 1343
    invoke-static {v4, v5}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    :cond_2f
    iget-boolean v5, v0, Ljr/n;->d:Z

    .line 1347
    .line 1348
    if-eqz v5, :cond_30

    .line 1349
    .line 1350
    new-instance v5, Ljava/io/BufferedWriter;

    .line 1351
    .line 1352
    new-instance v9, Ljava/io/FileWriter;

    .line 1353
    .line 1354
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    invoke-direct {v9, v10}, Ljava/io/FileWriter;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-direct {v5, v9}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 1373
    .line 1374
    .line 1375
    :try_start_b
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    invoke-virtual {v5, v3}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 1380
    .line 1381
    .line 1382
    move-object v3, v5

    .line 1383
    goto :goto_1d

    .line 1384
    :catchall_8
    move-exception v0

    .line 1385
    goto :goto_1c

    .line 1386
    :cond_30
    :goto_1d
    :try_start_c
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    .line 1387
    .line 1388
    .line 1389
    :catch_5
    if-eqz v3, :cond_31

    .line 1390
    .line 1391
    :try_start_d
    invoke-virtual {v3}, Ljava/io/BufferedWriter;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 1392
    .line 1393
    .line 1394
    :catch_6
    :cond_31
    iget-boolean v3, v0, Ljr/n;->d:Z

    .line 1395
    .line 1396
    if-eqz v3, :cond_34

    .line 1397
    .line 1398
    :try_start_e
    new-instance v3, Ljava/io/File;

    .line 1399
    .line 1400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v1

    .line 1422
    if-eqz v1, :cond_34

    .line 1423
    .line 1424
    iget-object v1, v0, Ljr/n;->g:Ljava/io/File;

    .line 1425
    .line 1426
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1427
    .line 1428
    .line 1429
    move-result v1

    .line 1430
    if-eqz v1, :cond_32

    .line 1431
    .line 1432
    iget-object v1, v0, Ljr/n;->g:Ljava/io/File;

    .line 1433
    .line 1434
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1435
    .line 1436
    .line 1437
    :cond_32
    iget-object v0, v0, Ljr/n;->g:Ljava/io/File;

    .line 1438
    .line 1439
    invoke-virtual {v3, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1440
    .line 1441
    .line 1442
    if-eqz v2, :cond_34

    .line 1443
    .line 1444
    const-string v0, "Host_Fixed"

    .line 1445
    .line 1446
    invoke-static {v4, v0}, Lcom/UCMobile/model/j0;->a(ILjava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1447
    .line 1448
    .line 1449
    goto :goto_1f

    .line 1450
    :catchall_9
    move-exception v0

    .line 1451
    move-object v5, v3

    .line 1452
    :goto_1e
    :try_start_f
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 1453
    .line 1454
    .line 1455
    if-eqz v3, :cond_33

    .line 1456
    .line 1457
    :try_start_10
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7

    .line 1458
    .line 1459
    .line 1460
    :catch_7
    :cond_33
    if-eqz v5, :cond_34

    .line 1461
    .line 1462
    :try_start_11
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1463
    .line 1464
    .line 1465
    :catch_8
    :catchall_a
    :cond_34
    :goto_1f
    return-void

    .line 1466
    :catchall_b
    move-exception v0

    .line 1467
    if-eqz v3, :cond_35

    .line 1468
    .line 1469
    :try_start_12
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_9

    .line 1470
    .line 1471
    .line 1472
    :catch_9
    :cond_35
    if-eqz v5, :cond_36

    .line 1473
    .line 1474
    :try_start_13
    invoke-virtual {v5}, Ljava/io/BufferedWriter;->close()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a

    .line 1475
    .line 1476
    .line 1477
    :catch_a
    :cond_36
    throw v0

    .line 1478
    :pswitch_16
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1479
    .line 1480
    check-cast v0, Ljq/h;

    .line 1481
    .line 1482
    invoke-static {v0, v5, v3}, Ljq/h;->a(Ljq/h;ZLiv/c;)V

    .line 1483
    .line 1484
    .line 1485
    return-void

    .line 1486
    :pswitch_17
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lcom/uc/nezha/plugin/adblock/ADBlock;

    .line 1489
    .line 1490
    iget-object v1, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->l:Ljava/util/HashMap;

    .line 1491
    .line 1492
    iget-object v2, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1493
    .line 1494
    :try_start_14
    const-string v4, "real_start"

    .line 1495
    .line 1496
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v6

    .line 1500
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->d()Ljava/util/ArrayList;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v4

    .line 1511
    iput-object v4, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->j:Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 1517
    if-eqz v4, :cond_37

    .line 1518
    .line 1519
    :goto_20
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_22

    .line 1523
    :cond_37
    :try_start_15
    invoke-virtual {v0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->h()V

    .line 1524
    .line 1525
    .line 1526
    iget-object v4, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->c:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 1527
    .line 1528
    iget-object v4, v4, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->b:Ljava/lang/String;

    .line 1529
    .line 1530
    iget-object v6, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->b:Lcom/uc/nezha/plugin/adblock/ADBlock$a;

    .line 1531
    .line 1532
    iget-object v6, v6, Lcom/uc/nezha/plugin/adblock/ADBlock$a;->b:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    if-eqz v4, :cond_38

    .line 1539
    .line 1540
    goto :goto_20

    .line 1541
    :cond_38
    iget-object v4, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1542
    .line 1543
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1544
    .line 1545
    .line 1546
    iget-object v4, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->i:Lcom/uc/nezha/plugin/adblock/c;

    .line 1547
    .line 1548
    if-eqz v4, :cond_39

    .line 1549
    .line 1550
    iput-object v3, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->i:Lcom/uc/nezha/plugin/adblock/c;

    .line 1551
    .line 1552
    :cond_39
    move v4, v5

    .line 1553
    :goto_21
    const/4 v6, 0x7

    .line 1554
    if-ge v4, v6, :cond_3a

    .line 1555
    .line 1556
    iget-object v6, v0, Lcom/uc/nezha/plugin/adblock/ADBlock;->d:[Lcom/uc/nezha/plugin/adblock/FilterSet;

    .line 1557
    .line 1558
    aput-object v3, v6, v4

    .line 1559
    .line 1560
    add-int/lit8 v4, v4, 0x1

    .line 1561
    .line 1562
    goto :goto_21

    .line 1563
    :cond_3a
    invoke-virtual {v0}, Lcom/uc/nezha/plugin/adblock/ADBlock;->g()V

    .line 1564
    .line 1565
    .line 1566
    const-string v0, "finish"

    .line 1567
    .line 1568
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v3

    .line 1572
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 1577
    .line 1578
    .line 1579
    goto :goto_20

    .line 1580
    :goto_22
    return-void

    .line 1581
    :catchall_c
    move-exception v0

    .line 1582
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1583
    .line 1584
    .line 1585
    throw v0

    .line 1586
    :pswitch_18
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast v0, Ljc0/b;

    .line 1589
    .line 1590
    :try_start_16
    invoke-static {}, Lvg0/z;->c()Lvg0/z;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v1

    .line 1594
    const-string v2, "sn"

    .line 1595
    .line 1596
    invoke-virtual {v1, v2}, Lvg0/z;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    iput-object v1, v0, Ljc0/b;->a:Ljava/lang/String;

    .line 1601
    .line 1602
    iget-object v1, v0, Ljc0/b;->a:Ljava/lang/String;

    .line 1603
    .line 1604
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    if-eqz v1, :cond_3b

    .line 1609
    .line 1610
    invoke-static {}, Lvg0/z;->c()Lvg0/z;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    const-string v2, "sn2"

    .line 1615
    .line 1616
    invoke-virtual {v1, v2}, Lvg0/z;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    iput-object v1, v0, Ljc0/b;->a:Ljava/lang/String;

    .line 1621
    .line 1622
    :cond_3b
    invoke-static {}, Lxq/d;->a()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    iput-object v1, v0, Ljc0/b;->d:Ljava/lang/String;

    .line 1627
    .line 1628
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    if-eqz v1, :cond_3c

    .line 1633
    .line 1634
    invoke-virtual {v1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v1

    .line 1638
    iput-object v1, v0, Ljc0/b;->b:Ljava/lang/String;

    .line 1639
    .line 1640
    :cond_3c
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 1641
    .line 1642
    .line 1643
    move-result v1

    .line 1644
    if-eqz v1, :cond_3d

    .line 1645
    .line 1646
    const-string v1, "wifi"

    .line 1647
    .line 1648
    goto :goto_23

    .line 1649
    :cond_3d
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->d()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v1

    .line 1653
    :goto_23
    iput-object v1, v0, Ljc0/b;->e:Ljava/lang/String;

    .line 1654
    .line 1655
    invoke-static {}, Lcq/b;->n()Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v1

    .line 1659
    iput-object v1, v0, Ljc0/b;->f:Ljava/lang/String;

    .line 1660
    .line 1661
    invoke-static {}, Ltt/h;->e()Z

    .line 1662
    .line 1663
    .line 1664
    move-result v1

    .line 1665
    iput v1, v0, Ljc0/b;->x:I
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 1666
    .line 1667
    goto :goto_24

    .line 1668
    :catch_b
    sget v0, Ltq/g;->b:I

    .line 1669
    .line 1670
    goto :goto_24

    .line 1671
    :catch_c
    sget v0, Ltq/g;->b:I

    .line 1672
    .line 1673
    :goto_24
    return-void

    .line 1674
    :pswitch_19
    sget-object v0, Lqe/p$a;->a:Lqe/p;

    .line 1675
    .line 1676
    iget-object v1, v0, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 1677
    .line 1678
    invoke-virtual {v1}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 1679
    .line 1680
    .line 1681
    move-result v1

    .line 1682
    if-nez v1, :cond_3f

    .line 1683
    .line 1684
    invoke-virtual {v0}, Lqe/p;->b()I

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    const/16 v3, 0xb

    .line 1689
    .line 1690
    if-ne v1, v3, :cond_3e

    .line 1691
    .line 1692
    :try_start_17
    iget-object v0, v0, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 1693
    .line 1694
    invoke-virtual {v0, v4}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_d

    .line 1695
    .line 1696
    .line 1697
    goto :goto_25

    .line 1698
    :cond_3e
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v0, Lcom/swof/connect/d;

    .line 1701
    .line 1702
    new-instance v1, Lcom/swof/connect/WifiReceiver;

    .line 1703
    .line 1704
    sget-object v3, Lqe/b;->a:Landroid/content/Context;

    .line 1705
    .line 1706
    new-instance v4, Lcom/swof/connect/d$a;

    .line 1707
    .line 1708
    invoke-direct {v4, v5}, Lcom/swof/connect/d$a;-><init>(I)V

    .line 1709
    .line 1710
    .line 1711
    invoke-direct {v1, v3, v4}, Lcom/swof/connect/WifiReceiver;-><init>(Landroid/content/Context;Ljb/g;)V

    .line 1712
    .line 1713
    .line 1714
    new-instance v3, Ljava/util/ArrayList;

    .line 1715
    .line 1716
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1717
    .line 1718
    .line 1719
    const-string v4, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    .line 1720
    .line 1721
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v1, v3}, Lcom/swof/connect/WifiReceiver;->a(Ljava/util/ArrayList;)V

    .line 1725
    .line 1726
    .line 1727
    iput-object v1, v0, Lcom/swof/connect/d;->a:Lcom/swof/connect/WifiReceiver;

    .line 1728
    .line 1729
    new-instance v0, Ljb/b;

    .line 1730
    .line 1731
    invoke-direct {v0, p0, v2}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 1732
    .line 1733
    .line 1734
    const-wide/16 v1, 0xbb8

    .line 1735
    .line 1736
    invoke-static {v0, v1, v2}, Lgd/d;->e(Ljava/lang/Runnable;J)V

    .line 1737
    .line 1738
    .line 1739
    :catch_d
    :cond_3f
    :goto_25
    return-void

    .line 1740
    :pswitch_1a
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1741
    .line 1742
    check-cast v0, Ljb/b;

    .line 1743
    .line 1744
    iget-object v0, v0, Ljb/b;->u:Ljava/lang/Object;

    .line 1745
    .line 1746
    check-cast v0, Lcom/swof/connect/d;

    .line 1747
    .line 1748
    iget-object v0, v0, Lcom/swof/connect/d;->a:Lcom/swof/connect/WifiReceiver;

    .line 1749
    .line 1750
    if-eqz v0, :cond_40

    .line 1751
    .line 1752
    iget-object v1, v0, Lcom/swof/connect/WifiReceiver;->b:Landroid/content/Context;

    .line 1753
    .line 1754
    if-eqz v1, :cond_40

    .line 1755
    .line 1756
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 1757
    .line 1758
    .line 1759
    :cond_40
    return-void

    .line 1760
    :pswitch_1b
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v0, Ljb/d;

    .line 1763
    .line 1764
    :try_start_18
    sget-object v3, Lqe/p$a;->a:Lqe/p;

    .line 1765
    .line 1766
    iget-object v5, v3, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 1767
    .line 1768
    invoke-static {v5}, Lcom/swof/utils/reflection/c;->a(Landroid/net/wifi/WifiManager;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    if-eqz v5, :cond_41

    .line 1773
    .line 1774
    invoke-virtual {v3}, Lqe/p;->c()Z

    .line 1775
    .line 1776
    .line 1777
    :cond_41
    iget-object v5, v3, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 1778
    .line 1779
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v5
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1783
    if-nez v5, :cond_42

    .line 1784
    .line 1785
    :try_start_19
    iget-object v5, v3, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 1786
    .line 1787
    invoke-virtual {v5, v4}, Landroid/net/wifi/WifiManager;->setWifiEnabled(Z)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_e
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    .line 1788
    .line 1789
    .line 1790
    :catch_e
    :cond_42
    :try_start_1a
    iget-object v3, v3, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 1791
    .line 1792
    invoke-virtual {v3}, Landroid/net/wifi/WifiManager;->startScan()Z

    .line 1793
    .line 1794
    .line 1795
    iget-object v3, v0, Ljb/d;->i:Ljava/lang/Object;

    .line 1796
    .line 1797
    monitor-enter v3
    :try_end_1a
    .catch Ljava/lang/SecurityException; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1798
    :try_start_1b
    iget-object v5, v0, Ljb/d;->i:Ljava/lang/Object;

    .line 1799
    .line 1800
    const-wide/16 v6, 0x3e8

    .line 1801
    .line 1802
    invoke-virtual {v5, v6, v7}, Ljava/lang/Object;->wait(J)V

    .line 1803
    .line 1804
    .line 1805
    monitor-exit v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 1806
    :try_start_1c
    invoke-virtual {v0}, Ljb/d;->c()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v3

    .line 1810
    if-eqz v3, :cond_43

    .line 1811
    .line 1812
    iget-boolean v3, v0, Ljb/d;->a:Z

    .line 1813
    .line 1814
    if-eqz v3, :cond_43

    .line 1815
    .line 1816
    iget-object v3, v0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 1817
    .line 1818
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1819
    .line 1820
    .line 1821
    new-instance v3, Ljava/util/ArrayList;

    .line 1822
    .line 1823
    iget-object v5, v0, Ljb/d;->b:Ljava/util/ArrayList;

    .line 1824
    .line 1825
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1826
    .line 1827
    .line 1828
    new-instance v5, Lhd0/w1;

    .line 1829
    .line 1830
    invoke-direct {v5, v1, v0, v3}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    invoke-static {v5}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_1c
    .catch Ljava/lang/SecurityException; {:try_start_1c .. :try_end_1c} :catch_f
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1834
    .line 1835
    .line 1836
    goto :goto_26

    .line 1837
    :catchall_d
    move-exception v1

    .line 1838
    :try_start_1d
    monitor-exit v3
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    .line 1839
    :try_start_1e
    throw v1
    :try_end_1e
    .catch Ljava/lang/SecurityException; {:try_start_1e .. :try_end_1e} :catch_f
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 1840
    :catch_f
    :try_start_1f
    monitor-enter v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 1841
    :try_start_20
    iget-object v1, v0, Ljb/d;->c:Luc/h;

    .line 1842
    .line 1843
    check-cast v1, Lxd/z;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1846
    .line 1847
    .line 1848
    new-instance v3, Lxd/w;

    .line 1849
    .line 1850
    invoke-direct {v3, v1, v2, v4}, Lxd/w;-><init>(Ljava/lang/Object;II)V

    .line 1851
    .line 1852
    .line 1853
    invoke-static {v3}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    .line 1854
    .line 1855
    .line 1856
    :try_start_21
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    .line 1857
    goto :goto_26

    .line 1858
    :catchall_e
    move-exception v1

    .line 1859
    :try_start_22
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    .line 1860
    :try_start_23
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    .line 1861
    :catchall_f
    new-instance v0, Lcom/swof/wa/WaLog$a;

    .line 1862
    .line 1863
    invoke-direct {v0}, Lcom/swof/wa/WaLog$a;-><init>()V

    .line 1864
    .line 1865
    .line 1866
    const-string v1, "event"

    .line 1867
    .line 1868
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->a:Ljava/lang/String;

    .line 1869
    .line 1870
    const-string v1, "t_error"

    .line 1871
    .line 1872
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->d:Ljava/lang/String;

    .line 1873
    .line 1874
    const-string v1, "scan error"

    .line 1875
    .line 1876
    iput-object v1, v0, Lcom/swof/wa/WaLog$a;->l:Ljava/lang/String;

    .line 1877
    .line 1878
    invoke-virtual {v0}, Lcom/swof/wa/WaLog$a;->a()V

    .line 1879
    .line 1880
    .line 1881
    :catchall_10
    :cond_43
    :goto_26
    return-void

    .line 1882
    :pswitch_1c
    iget-object v0, p0, Ljb/b;->u:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Lhm/q;

    .line 1885
    .line 1886
    iget-object v0, v0, Lhm/q;->u:Ljava/lang/Object;

    .line 1887
    .line 1888
    check-cast v0, Ljb/c;

    .line 1889
    .line 1890
    iget-object v0, v0, Ljb/c;->c:Luc/g;

    .line 1891
    .line 1892
    if-eqz v0, :cond_44

    .line 1893
    .line 1894
    const/16 v1, 0x10

    .line 1895
    .line 1896
    invoke-interface {v0, v1, v3, v5}, Luc/g;->a(ILandroid/net/wifi/WifiConfiguration;I)V

    .line 1897
    .line 1898
    .line 1899
    :cond_44
    return-void

    .line 1900
    nop

    .line 1901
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
