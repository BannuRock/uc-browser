.class public final Lj41/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x18

    iput p1, p0, Lj41/a;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lj41/a;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk20/c;)V
    .locals 0

    const/4 p1, 0x3

    iput p1, p0, Lj41/a;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lj41/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x411

    .line 5
    .line 6
    const/high16 v3, 0x10000000

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lo01/b;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lyq/b;->b:[I

    .line 21
    .line 22
    invoke-static {v0, v1}, Lyq/b;->g([B[I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v1, Lj01/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    const-string v3, "userdata"

    .line 31
    .line 32
    filled-new-array {v1, v2, v3, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lp01/t;->h([Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "8B277D535A8C846BDDD370A589B9D93C3B2B6247"

    .line 45
    .line 46
    array-length v3, v0

    .line 47
    invoke-static {v1}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    new-instance v4, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lp01/i;->c(Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4, v0, v3, v6}, Lp01/i;->p(Ljava/io/File;[BIZ)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {v1, v2}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v1, Ljava/io/File;

    .line 99
    .line 100
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v2, ".bak"

    .line 118
    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lp01/i;->d(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v3, Ljava/io/File;

    .line 135
    .line 136
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/io/File;

    .line 143
    .line 144
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {v1}, Lp01/i;->d(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    return-void

    .line 158
    :pswitch_0
    :try_start_0
    invoke-static {}, Lnv/c;->g()Lnv/c;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lnv/c;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    :catchall_0
    return-void

    .line 166
    :pswitch_1
    sget-object v0, Lnt/t;->b:Lnt/t;

    .line 167
    .line 168
    invoke-virtual {v0}, Lnt/t;->a()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const-string v1, "tco"

    .line 173
    .line 174
    if-eqz v0, :cond_3

    .line 175
    .line 176
    const-string v0, "1"

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    const-string v0, "0"

    .line 180
    .line 181
    :goto_1
    invoke-static {v1, v0}, Lnt/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_2
    sget-object v0, Lnt/t;->b:Lnt/t;

    .line 186
    .line 187
    invoke-virtual {v0}, Lnt/t;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    const-string v0, "uidb"

    .line 194
    .line 195
    invoke-static {v0}, Lnt/u;->d(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-boolean v0, Lgq/a;->i:Z

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    const-string v0, "fcd"

    .line 203
    .line 204
    invoke-static {v0}, Lnt/u;->d(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_4
    iget-object v1, v0, Lnt/t;->a:Lpt/c;

    .line 209
    .line 210
    invoke-virtual {v1}, Lpt/c;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    const-string v2, "android"

    .line 217
    .line 218
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    sget-object v2, Lpt/a;->b:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    const-string v1, "hodb"

    .line 234
    .line 235
    invoke-static {v1}, Lnt/u;->d(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Lnt/t;->a:Lpt/c;

    .line 239
    .line 240
    invoke-virtual {v0}, Lpt/c;->a()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    const-string v1, "gtdbn"

    .line 251
    .line 252
    invoke-static {v1, v0}, Lnt/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_6
    :goto_2
    const-string v0, "hndb"

    .line 257
    .line 258
    invoke-static {v0}, Lnt/u;->d(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    :goto_3
    return-void

    .line 262
    :pswitch_3
    sget-object v0, Lnc/e;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_a

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    check-cast v1, Lnc/b;

    .line 279
    .line 280
    check-cast v1, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;

    .line 281
    .line 282
    iget-object v1, v1, Lcom/swof/u4_ui/function/clean/view/activity/CleanMasterActivity;->D:Lrd/a;

    .line 283
    .line 284
    if-eqz v1, :cond_8

    .line 285
    .line 286
    iget-object v2, v1, Lrd/a;->n:Ljava/util/TreeMap;

    .line 287
    .line 288
    if-eqz v2, :cond_9

    .line 289
    .line 290
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :cond_9
    invoke-virtual {v1}, Lrd/a;->a()V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_a
    return-void

    .line 302
    :pswitch_4
    sget-object v0, Lnc/e;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_b

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lnc/c;

    .line 319
    .line 320
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_b
    return-void

    .line 325
    :pswitch_5
    sget-object v0, Lnc/e;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-eqz v1, :cond_c

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    check-cast v1, Lnc/f;

    .line 342
    .line 343
    check-cast v1, Lcom/swof/u4_ui/function/clean/view/activity/JunkDetailActivity;

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/swof/u4_ui/function/clean/view/activity/JunkDetailActivity;->n0()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Lcom/swof/u4_ui/function/clean/view/activity/JunkDetailActivity;->q0()V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_c
    return-void

    .line 353
    :pswitch_6
    sget-object v0, Lnc/e;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_d

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lnc/a;

    .line 370
    .line 371
    invoke-interface {v1}, Lnc/a;->a()V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_d
    return-void

    .line 376
    :pswitch_7
    const-string v1, "[INFO]: "

    .line 377
    .line 378
    sget-object v0, Ln5/f;->c:Ln5/f;

    .line 379
    .line 380
    const-string v2, "OSSLog"

    .line 381
    .line 382
    const-string v3, "kb"

    .line 383
    .line 384
    const-string v7, "mounted"

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    const-wide/16 v10, 0x400

    .line 398
    .line 399
    if-eqz v0, :cond_10

    .line 400
    .line 401
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    new-instance v7, Landroid/os/StatFs;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-direct {v7, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    int-to-long v12, v0

    .line 429
    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    int-to-long v8, v0

    .line 434
    mul-long/2addr v8, v12

    .line 435
    goto :goto_8

    .line 436
    :cond_e
    const-wide/16 v8, 0x0

    .line 437
    .line 438
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    const-string v7, "sd\u5361\u5b58\u50a8\u7a7a\u95f4:"

    .line 441
    .line 442
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    invoke-static {v0}, Ln5/e;->c(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-wide v12, Ln5/f;->f:J

    .line 463
    .line 464
    div-long/2addr v12, v10

    .line 465
    cmp-long v0, v8, v12

    .line 466
    .line 467
    if-lez v0, :cond_f

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_f
    move v5, v6

    .line 471
    :goto_9
    new-instance v0, Ljava/io/File;

    .line 472
    .line 473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v3, v6, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_b

    .line 499
    :cond_10
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    new-instance v7, Landroid/os/StatFs;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-direct {v7, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    int-to-long v8, v0

    .line 517
    invoke-virtual {v7}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    int-to-long v12, v0

    .line 522
    mul-long/2addr v12, v8

    .line 523
    div-long/2addr v12, v10

    .line 524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    const-string v7, "\u5185\u90e8\u5b58\u50a8\u7a7a\u95f4:"

    .line 527
    .line 528
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    invoke-static {v0}, Ln5/e;->c(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-wide v7, Ln5/f;->f:J

    .line 549
    .line 550
    div-long/2addr v7, v10

    .line 551
    cmp-long v0, v12, v7

    .line 552
    .line 553
    if-lez v0, :cond_11

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_11
    move v5, v6

    .line 557
    :goto_a
    new-instance v0, Ljava/io/File;

    .line 558
    .line 559
    new-instance v3, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    sget-object v6, Ln5/f;->b:Landroid/content/Context;

    .line 565
    .line 566
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v3, v6, v2}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    :goto_b
    if-eqz v5, :cond_13

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_12

    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 595
    .line 596
    .line 597
    :cond_12
    new-instance v4, Ljava/io/File;

    .line 598
    .line 599
    new-instance v2, Ljava/lang/StringBuilder;

    .line 600
    .line 601
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 602
    .line 603
    .line 604
    const-string v3, "/logs.csv"

    .line 605
    .line 606
    invoke-static {v0, v2, v3}, Landroidx/core/util/a;->i(Ljava/io/File;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-nez v0, :cond_13

    .line 618
    .line 619
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 620
    .line 621
    .line 622
    goto :goto_c

    .line 623
    :catch_0
    move-exception v0

    .line 624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const-string v3, "Create log file failure !!! "

    .line 627
    .line 628
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    sget-boolean v2, Ln5/e;->a:Z

    .line 643
    .line 644
    if-eqz v2, :cond_13

    .line 645
    .line 646
    const-string v2, "[Error]: "

    .line 647
    .line 648
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    :cond_13
    :goto_c
    sput-object v4, Ln5/f;->d:Ljava/io/File;

    .line 652
    .line 653
    if-eqz v4, :cond_17

    .line 654
    .line 655
    new-instance v0, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v2, "LogFilePath is: "

    .line 658
    .line 659
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    sget-object v2, Ln5/f;->d:Ljava/io/File;

    .line 663
    .line 664
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sget-boolean v2, Ln5/e;->a:Z

    .line 676
    .line 677
    if-eqz v2, :cond_14

    .line 678
    .line 679
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    :cond_14
    sget-object v0, Ln5/f;->d:Ljava/io/File;

    .line 683
    .line 684
    if-eqz v0, :cond_15

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_15

    .line 691
    .line 692
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 693
    .line 694
    .line 695
    move-result-wide v8

    .line 696
    goto :goto_d

    .line 697
    :cond_15
    const-wide/16 v8, 0x0

    .line 698
    .line 699
    :goto_d
    sget-wide v2, Ln5/f;->f:J

    .line 700
    .line 701
    cmp-long v0, v2, v8

    .line 702
    .line 703
    if-gez v0, :cond_17

    .line 704
    .line 705
    const-string v0, "init reset log file"

    .line 706
    .line 707
    sget-boolean v2, Ln5/e;->a:Z

    .line 708
    .line 709
    if-eqz v2, :cond_16

    .line 710
    .line 711
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    :cond_16
    sget-object v0, Ln5/f;->c:Ln5/f;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {}, Ln5/f;->b()V

    .line 720
    .line 721
    .line 722
    :cond_17
    return-void

    .line 723
    :pswitch_8
    sget-object v0, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;->w:Landroid/app/Application;

    .line 724
    .line 725
    const-string v1, "activity"

    .line 726
    .line 727
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Landroid/app/ActivityManager;

    .line 732
    .line 733
    invoke-virtual {v1, v5}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    if-nez v2, :cond_18

    .line 742
    .line 743
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 748
    .line 749
    invoke-static {v1}, Lio/flutter/plugin/editing/b;->b(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-eqz v0, :cond_18

    .line 766
    .line 767
    new-instance v0, Landroid/content/Intent;

    .line 768
    .line 769
    sget-object v1, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;->w:Landroid/app/Application;

    .line 770
    .line 771
    const-class v2, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;

    .line 772
    .line 773
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 777
    .line 778
    .line 779
    const-string v1, "show_no_space_dialog"

    .line 780
    .line 781
    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 782
    .line 783
    .line 784
    sget-object v1, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;->w:Landroid/app/Application;

    .line 785
    .line 786
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 787
    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_18
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 795
    .line 796
    .line 797
    :goto_e
    :pswitch_9
    return-void

    .line 798
    :pswitch_a
    const-string v0, "1242.unknown.dialog.confirm"

    .line 799
    .line 800
    const-string v1, "17"

    .line 801
    .line 802
    const-string v2, "2101"

    .line 803
    .line 804
    const-string v3, "name"

    .line 805
    .line 806
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-static {v2, v0, v1}, Lhx/d;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :pswitch_b
    sget-object v0, Lpm/a$a;->a:Lpm/a;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    .line 818
    .line 819
    sget-object v0, Lnm/a;->a:Lnm/a;

    .line 820
    .line 821
    const-string v1, "d8b82039fca4852adc45b17669d1676b"

    .line 822
    .line 823
    invoke-virtual {v0, v1}, Lnm/a;->h(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 832
    .line 833
    .line 834
    return-void

    .line 835
    :pswitch_c
    sget-object v0, Loj/c$a;->a:Loj/c;

    .line 836
    .line 837
    invoke-virtual {v0}, Loj/c;->a()Loj/b;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    sget-wide v1, Lmj/c;->d:J

    .line 842
    .line 843
    iget-object v0, v0, Loj/b;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 844
    .line 845
    if-eqz v0, :cond_19

    .line 846
    .line 847
    const-string v3, "utaction"

    .line 848
    .line 849
    const-string v4, "create_time<? "

    .line 850
    .line 851
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    filled-new-array {v1}, [Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-virtual {v0, v3, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    :cond_19
    return-void

    .line 863
    :pswitch_d
    invoke-static {}, Lpa0/g;->j()V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :pswitch_e
    sget-object v0, Lpa0/g;->n:Led0/e;

    .line 868
    .line 869
    sget-object v0, Luc0/g;->c:Luc0/g;

    .line 870
    .line 871
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-static {}, Luc0/g;->d()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_1a

    .line 879
    .line 880
    new-instance v1, Lpa0/d;

    .line 881
    .line 882
    invoke-direct {v1, v5}, Luc0/g$a;-><init>(Z)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0, v1}, Luc0/g;->a(Luc0/g$a;)V

    .line 886
    .line 887
    .line 888
    goto :goto_f

    .line 889
    :cond_1a
    invoke-static {}, Lpa0/g;->e()V

    .line 890
    .line 891
    .line 892
    :goto_f
    invoke-static {v5}, Lpa0/g;->k(Z)V

    .line 893
    .line 894
    .line 895
    return-void

    .line 896
    :pswitch_f
    const-string v0, "network detect thread start"

    .line 897
    .line 898
    new-array v1, v6, [Ljava/lang/Object;

    .line 899
    .line 900
    invoke-static {v0, v4, v1}, La0/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_10
    :try_start_2
    sget-object v0, Lm/f;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 904
    .line 905
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 906
    .line 907
    .line 908
    invoke-static {}, Lk/e;->a()Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-nez v1, :cond_1b

    .line 913
    .line 914
    sget-object v1, Lm/f;->d:Ljava/util/concurrent/locks/Condition;

    .line 915
    .line 916
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 917
    .line 918
    .line 919
    goto :goto_11

    .line 920
    :catchall_1
    move-exception v0

    .line 921
    goto :goto_13

    .line 922
    :cond_1b
    :goto_11
    sget-object v1, Lm/f;->a:Ljava/util/TreeMap;

    .line 923
    .line 924
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_1c

    .line 929
    .line 930
    sget-object v1, Lm/f;->e:Ljava/util/concurrent/locks/Condition;

    .line 931
    .line 932
    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 933
    .line 934
    .line 935
    :cond_1c
    :goto_12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 936
    .line 937
    .line 938
    goto :goto_14

    .line 939
    :goto_13
    sget-object v1, Lm/f;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 940
    .line 941
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 942
    .line 943
    .line 944
    throw v0

    .line 945
    :catch_1
    sget-object v0, Lm/f;->c:Ljava/util/concurrent/locks/ReentrantLock;

    .line 946
    .line 947
    goto :goto_12

    .line 948
    :goto_14
    invoke-static {}, Lk/e;->a()Z

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-nez v0, :cond_1d

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_1d
    sget-object v1, Lm/f;->a:Ljava/util/TreeMap;

    .line 956
    .line 957
    monitor-enter v1

    .line 958
    :try_start_3
    invoke-virtual {v1}, Ljava/util/TreeMap;->pollFirstEntry()Ljava/util/Map$Entry;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 963
    if-nez v0, :cond_1e

    .line 964
    .line 965
    goto :goto_10

    .line 966
    :cond_1e
    :try_start_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    check-cast v0, Lanet/channel/strategy/r;

    .line 971
    .line 972
    invoke-static {v0}, Lm/f;->a(Lanet/channel/strategy/r;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 973
    .line 974
    .line 975
    goto :goto_14

    .line 976
    :catch_2
    const-string v0, "start hr task failed"

    .line 977
    .line 978
    new-array v1, v6, [Ljava/lang/Object;

    .line 979
    .line 980
    invoke-static {v0, v4, v1}, La0/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto :goto_14

    .line 984
    :catchall_2
    move-exception v0

    .line 985
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 986
    throw v0

    .line 987
    :pswitch_10
    sget-object v0, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;->d()Z

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    if-eqz v0, :cond_1f

    .line 994
    .line 995
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 996
    .line 997
    sget-object v1, Lw3/c;->z:Lw3/c;

    .line 998
    .line 999
    sget-object v2, Lw3/b;->n:Lw3/b;

    .line 1000
    .line 1001
    sget-object v3, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 1002
    .line 1003
    invoke-virtual {v3}, Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;->a()I

    .line 1004
    .line 1005
    .line 1006
    move-result v3

    .line 1007
    invoke-virtual {v0, v1, v2, v3}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_15

    .line 1011
    :cond_1f
    sget-object v0, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 1012
    .line 1013
    invoke-virtual {v0}, Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;->c()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_20

    .line 1018
    .line 1019
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 1020
    .line 1021
    sget-object v1, Lw3/c;->z:Lw3/c;

    .line 1022
    .line 1023
    sget-object v2, Lw3/b;->u:Lw3/b;

    .line 1024
    .line 1025
    sget-object v3, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 1026
    .line 1027
    invoke-virtual {v3}, Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;->a()I

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    invoke-virtual {v0, v1, v2, v3}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_15

    .line 1035
    :cond_20
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 1036
    .line 1037
    sget-object v1, Lw3/c;->z:Lw3/c;

    .line 1038
    .line 1039
    sget-object v2, Lw3/b;->v:Lw3/b;

    .line 1040
    .line 1041
    sget-object v3, Lb4/i;->a:Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;

    .line 1042
    .line 1043
    invoke-virtual {v3}, Lcom/alibaba/android/dingtalk/anrcanary/compat/a$a;->a()I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-virtual {v0, v1, v2, v3}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 1048
    .line 1049
    .line 1050
    :goto_15
    return-void

    .line 1051
    :pswitch_11
    invoke-static {}, Lcom/UCMobile/service/NetworkStateChangeReceiver;->a()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v0

    .line 1055
    const/16 v1, 0x417

    .line 1056
    .line 1057
    if-nez v0, :cond_22

    .line 1058
    .line 1059
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    invoke-virtual {v1, v0, v6}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-virtual {v0}, Lcom/uc/base/system/SystemHelper;->getCurrentIAPName()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    if-eqz v1, :cond_21

    .line 1083
    .line 1084
    const-string v1, "NetworkCanConnectFoxy"

    .line 1085
    .line 1086
    const-string v3, "0"

    .line 1087
    .line 1088
    invoke-static {v1, v3}, Lcom/UCMobile/model/e0;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_21
    sget-object v1, Lcom/UCMobile/model/a0;->a:Ljava/lang/String;

    .line 1092
    .line 1093
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    if-nez v1, :cond_23

    .line 1098
    .line 1099
    sget-object v1, Lpa0/g;->n:Led0/e;

    .line 1100
    .line 1101
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->d()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    const-string v3, "UBIMiNetwork"

    .line 1106
    .line 1107
    invoke-static {v3, v1, v5, v5}, Lpa0/g;->i(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v1

    .line 1114
    invoke-static {v2, v3}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v1, v2, v6}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1119
    .line 1120
    .line 1121
    sput-object v0, Lcom/UCMobile/model/a0;->a:Ljava/lang/String;

    .line 1122
    .line 1123
    goto :goto_16

    .line 1124
    :cond_22
    invoke-static {v1}, Lcom/uc/base/eventcenter/Event;->a(I)Lcom/uc/base/eventcenter/Event;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-virtual {v1, v0, v6}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v0, Lcom/UCMobile/model/y;

    .line 1136
    .line 1137
    invoke-direct {v0}, Lcom/uc/common/util/concurrent/ThreadManager$b;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    new-instance v1, Lcom/UCMobile/model/z;

    .line 1141
    .line 1142
    invoke-direct {v1, v0}, Lcom/UCMobile/model/z;-><init>(Lcom/UCMobile/model/y;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {}, Lcom/UCMobile/service/NetworkStateChangeReceiver;->b()V

    .line 1149
    .line 1150
    .line 1151
    :cond_23
    :goto_16
    return-void

    .line 1152
    :pswitch_12
    sget-object v0, Lkw/r1$a;->a:Lkw/r1;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1155
    .line 1156
    .line 1157
    const-string v1, "infinite_dl_rp_link_list"

    .line 1158
    .line 1159
    invoke-static {v1}, Lvg0/e0;->e(Ljava/lang/String;)[B

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    if-nez v1, :cond_24

    .line 1164
    .line 1165
    goto :goto_17

    .line 1166
    :cond_24
    invoke-virtual {v0, v1}, Lkw/r1;->b([B)V

    .line 1167
    .line 1168
    .line 1169
    :goto_17
    return-void

    .line 1170
    :pswitch_13
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    const/16 v1, 0x4d0

    .line 1175
    .line 1176
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-virtual {v0, v6, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 1181
    .line 1182
    .line 1183
    return-void

    .line 1184
    :pswitch_14
    invoke-static {}, Lkq/a;->Z0()Lkq/a;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    invoke-virtual {v0}, Lkq/a;->c1()V

    .line 1189
    .line 1190
    .line 1191
    return-void

    .line 1192
    :pswitch_15
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    const/16 v1, 0xb7

    .line 1197
    .line 1198
    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {v0, v5, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 1203
    .line 1204
    .line 1205
    return-void

    .line 1206
    :pswitch_16
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v0

    .line 1210
    const-string v1, "fb_setting"

    .line 1211
    .line 1212
    invoke-static {v2, v1}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    invoke-virtual {v0, v1, v6}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 1217
    .line 1218
    .line 1219
    return-void

    .line 1220
    :pswitch_17
    invoke-static {v1, v6}, Lcom/uc/browser/statis/h;->d(IZ)V

    .line 1221
    .line 1222
    .line 1223
    return-void

    .line 1224
    :pswitch_18
    invoke-static {v5, v6}, Lcom/uc/browser/statis/h;->d(IZ)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :pswitch_19
    sget-object v0, Lcom/uc/browser/CrashSDKWrapper;->a:Ljava/util/HashMap;

    .line 1229
    .line 1230
    const-string v0, "Fb"

    .line 1231
    .line 1232
    const-class v2, Lcom/uc/browser/CrashSDKWrapper;

    .line 1233
    .line 1234
    monitor-enter v2

    .line 1235
    :try_start_6
    invoke-static {}, Lcom/uc/browser/CrashSDKWrapper;->l()Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v7

    .line 1243
    if-eqz v7, :cond_25

    .line 1244
    .line 1245
    invoke-static {v5}, Lcom/uc/browser/CrashSDKWrapper;->u(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1246
    .line 1247
    .line 1248
    monitor-exit v2

    .line 1249
    goto/16 :goto_19

    .line 1250
    .line 1251
    :catchall_3
    move-exception v0

    .line 1252
    goto/16 :goto_1a

    .line 1253
    .line 1254
    :cond_25
    :try_start_7
    new-instance v7, Ljava/io/File;

    .line 1255
    .line 1256
    invoke-direct {v7, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v8

    .line 1263
    if-nez v8, :cond_26

    .line 1264
    .line 1265
    invoke-static {v5}, Lcom/uc/browser/CrashSDKWrapper;->u(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1266
    .line 1267
    .line 1268
    monitor-exit v2

    .line 1269
    goto/16 :goto_19

    .line 1270
    .line 1271
    :cond_26
    :try_start_8
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 1272
    .line 1273
    .line 1274
    move-result v8

    .line 1275
    if-eqz v8, :cond_27

    .line 1276
    .line 1277
    invoke-static {v7}, Lci0/a;->f(Ljava/io/File;)Z

    .line 1278
    .line 1279
    .line 1280
    invoke-static {v5}, Lcom/uc/browser/CrashSDKWrapper;->u(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1281
    .line 1282
    .line 1283
    monitor-exit v2

    .line 1284
    goto/16 :goto_19

    .line 1285
    .line 1286
    :cond_27
    :try_start_9
    sget-boolean v8, Lcom/uc/browser/CrashSDKWrapper;->l:Z

    .line 1287
    .line 1288
    if-eqz v8, :cond_28

    .line 1289
    .line 1290
    sget-object v4, Lcom/uc/browser/CrashSDKWrapper;->c:Lcom/uc/crashsdk/export/CrashApi;

    .line 1291
    .line 1292
    invoke-virtual {v4}, Lcom/uc/crashsdk/export/CrashApi;->getCrashLogUploadUrl()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v4

    .line 1296
    :cond_28
    invoke-static {v4}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v8

    .line 1300
    if-eqz v8, :cond_29

    .line 1301
    .line 1302
    const-string v4, "https://up4-intl.ucweb.com/upload"

    .line 1303
    .line 1304
    :cond_29
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v7, v0, v4}, Lvr/j0;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v8

    .line 1324
    const-string v9, "0"

    .line 1325
    .line 1326
    const-string v10, "key_result"

    .line 1327
    .line 1328
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v10

    .line 1332
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v9

    .line 1336
    if-nez v9, :cond_2a

    .line 1337
    .line 1338
    invoke-static {v7, v0, v4}, Lvr/j0;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    const-string v0, "0"

    .line 1343
    .line 1344
    const-string v4, "key_result"

    .line 1345
    .line 1346
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v4

    .line 1350
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v9

    .line 1354
    :cond_2a
    if-eqz v9, :cond_2b

    .line 1355
    .line 1356
    invoke-static {v6}, Lcom/uc/browser/CrashSDKWrapper;->u(I)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_18

    .line 1360
    :cond_2b
    const-string v0, "key_result"

    .line 1361
    .line 1362
    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v0

    .line 1366
    check-cast v0, Ljava/lang/String;

    .line 1367
    .line 1368
    new-instance v4, Llr/d;

    .line 1369
    .line 1370
    invoke-direct {v4}, Llr/d;-><init>()V

    .line 1371
    .line 1372
    .line 1373
    const-string v8, "feedback"

    .line 1374
    .line 1375
    const-string v9, "ev_ct"

    .line 1376
    .line 1377
    invoke-virtual {v4, v9, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    const-string v8, "cass"

    .line 1381
    .line 1382
    const-string v9, "ev_ac"

    .line 1383
    .line 1384
    invoke-virtual {v4, v9, v8}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    const-string v8, "_car"

    .line 1388
    .line 1389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v4, v8, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    const-string v1, "_cufr"

    .line 1397
    .line 1398
    invoke-virtual {v4, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    const-string v0, "_cun"

    .line 1402
    .line 1403
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->d()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-virtual {v4, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    const-string v0, "_cs"

    .line 1411
    .line 1412
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v8

    .line 1416
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    invoke-virtual {v4, v0, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    const-string v0, "forced"

    .line 1424
    .line 1425
    new-array v1, v6, [Ljava/lang/String;

    .line 1426
    .line 1427
    invoke-static {v0, v4, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    :goto_18
    sget-object v0, Lcom/uc/browser/CrashSDKWrapper;->d:Ljava/lang/String;

    .line 1431
    .line 1432
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v0

    .line 1436
    if-eqz v0, :cond_2c

    .line 1437
    .line 1438
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 1439
    .line 1440
    .line 1441
    :cond_2c
    sput-boolean v5, Lcom/uc/browser/CrashSDKWrapper;->i:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1442
    .line 1443
    monitor-exit v2

    .line 1444
    :goto_19
    return-void

    .line 1445
    :goto_1a
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1446
    throw v0

    .line 1447
    :pswitch_1a
    :try_start_b
    invoke-static {}, Ljj0/y;->i()V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_3

    .line 1448
    .line 1449
    .line 1450
    :catch_3
    return-void

    .line 1451
    :pswitch_1b
    new-instance v0, Landroid/content/Intent;

    .line 1452
    .line 1453
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1454
    .line 1455
    const-class v2, Lcom/uc/browser/notification/guid/NotificationRequestActivity;

    .line 1456
    .line 1457
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 1461
    .line 1462
    .line 1463
    const-string v1, "window_type"

    .line 1464
    .line 1465
    const-string v2, "windows_request_tips"

    .line 1466
    .line 1467
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1468
    .line 1469
    .line 1470
    sget-object v1, Lhi0/a;->a:Landroid/content/Context;

    .line 1471
    .line 1472
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1473
    .line 1474
    .line 1475
    :pswitch_1c
    return-void

    .line 1476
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

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lj41/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "EmptyRunnable"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
