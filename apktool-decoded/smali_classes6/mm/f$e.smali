.class public Lmm/f$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lmm/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmm/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:J

.field public final g:J

.field public final h:Lmm/h;

.field public final i:Z


# direct methods
.method public constructor <init>(JJZZZJJLmm/h;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lmm/f$e;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lmm/f$e;->b:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lmm/f$e;->c:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lmm/f$e;->d:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lmm/f$e;->e:Z

    .line 13
    .line 14
    iput-wide p8, p0, Lmm/f$e;->f:J

    .line 15
    .line 16
    iput-wide p10, p0, Lmm/f$e;->g:J

    .line 17
    .line 18
    iput-object p12, p0, Lmm/f$e;->h:Lmm/h;

    .line 19
    .line 20
    iput-boolean p13, p0, Lmm/f$e;->i:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(IIFLjava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    check-cast v3, Ljava/io/File;

    .line 10
    .line 11
    const-string v4, "1114AA5B512B55CECADDF881C655BFA4"

    .line 12
    .line 13
    const-string v5, "E5FFFDF082B7E88B73195E0ED684035D"

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x2

    .line 17
    :try_start_0
    new-instance v8, Lmm/c;

    .line 18
    .line 19
    invoke-direct {v8}, Lmm/c;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const/4 v9, -0x1

    .line 23
    if-ne v2, v9, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p1}, Lmm/f$e;->b(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lmm/f$e;->h:Lmm/h;

    .line 29
    .line 30
    if-eqz v0, :cond_16

    .line 31
    .line 32
    :goto_0
    check-cast v0, Lpm/b;

    .line 33
    .line 34
    iget-object v0, v0, Lpm/b;->a:Lcom/uc/base/oldwa/component/WaStatService;

    .line 35
    .line 36
    invoke-static {v7, v7, v6}, Lmm/f;->d(II[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string v9, "wa_errnt"

    .line 44
    .line 45
    const-string v10, "forced"

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-nez v2, :cond_d

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    invoke-virtual/range {p0 .. p1}, Lmm/f$e;->b(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lmm/f$e;->h:Lmm/h;

    .line 56
    .line 57
    if-eqz v0, :cond_16

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_1
    iget-boolean v14, v1, Lmm/f$e;->d:Z

    .line 61
    .line 62
    if-eqz v14, :cond_2

    .line 63
    .line 64
    const-string v14, "sv_wfup_period"

    .line 65
    .line 66
    :goto_2
    const-wide/16 v15, 0x0

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_2
    const-string v14, "sv_3gup_period"

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    iget-wide v11, v1, Lmm/f$e;->f:J

    .line 76
    .line 77
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v8, v14, v11}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v11, Lqm/b;->k:Lvr/h1;

    .line 85
    .line 86
    new-instance v11, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v12, Lnm/a;->a:Lnm/a;

    .line 92
    .line 93
    invoke-virtual {v12}, Lnm/a;->g()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v12, "/wa/ul/uld"

    .line 101
    .line 102
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    new-instance v12, Ljava/io/File;

    .line 110
    .line 111
    invoke-direct {v12, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 115
    .line 116
    .line 117
    new-instance v12, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v14, "/"

    .line 126
    .line 127
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide v6, v1, Lmm/f$e;->b:J

    .line 131
    .line 132
    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    new-instance v7, Ljava/io/File;

    .line 140
    .line 141
    invoke-direct {v7, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 145
    .line 146
    .line 147
    new-instance v3, Ljava/io/File;

    .line 148
    .line 149
    invoke-direct {v3, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    array-length v6, v3

    .line 159
    move v7, v13

    .line 160
    :goto_4
    if-ge v7, v6, :cond_8

    .line 161
    .line 162
    aget-object v11, v3, v7

    .line 163
    .line 164
    sget-object v12, Ltm/b;->a:Ljava/util/Hashtable;

    .line 165
    .line 166
    if-nez v11, :cond_3

    .line 167
    .line 168
    :goto_5
    move-wide/from16 v17, v15

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_4

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_4
    invoke-virtual {v11}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    if-nez v12, :cond_5

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    array-length v14, v12

    .line 186
    move-wide/from16 v17, v15

    .line 187
    .line 188
    move v15, v13

    .line 189
    :goto_6
    if-ge v15, v14, :cond_6

    .line 190
    .line 191
    aget-object v16, v12, v15

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 194
    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_6
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_7

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_7
    new-instance v11, Ljava/lang/Throwable;

    .line 207
    .line 208
    invoke-direct {v11}, Ljava/lang/Throwable;-><init>()V

    .line 209
    .line 210
    .line 211
    :goto_7
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    move-wide/from16 v15, v17

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move-wide/from16 v17, v15

    .line 217
    .line 218
    iget-boolean v3, v1, Lmm/f$e;->e:Z

    .line 219
    .line 220
    if-eqz v3, :cond_c

    .line 221
    .line 222
    iget-wide v6, v1, Lmm/f$e;->a:J

    .line 223
    .line 224
    int-to-long v11, v0

    .line 225
    sub-long/2addr v6, v11

    .line 226
    const-string v3, "sv_reaquota"

    .line 227
    .line 228
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v8, v3, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-wide v6, v1, Lmm/f$e;->a:J

    .line 236
    .line 237
    cmp-long v3, v11, v6

    .line 238
    .line 239
    if-lez v3, :cond_9

    .line 240
    .line 241
    sub-long/2addr v11, v6

    .line 242
    invoke-static/range {v17 .. v18}, Lqm/f;->c(J)V

    .line 243
    .line 244
    .line 245
    const-wide/32 v6, 0xea60

    .line 246
    .line 247
    .line 248
    mul-long/2addr v6, v11

    .line 249
    sget-wide v14, Lqm/f;->b:J

    .line 250
    .line 251
    div-long/2addr v6, v14

    .line 252
    iget-wide v14, v1, Lmm/f$e;->b:J

    .line 253
    .line 254
    add-long/2addr v14, v6

    .line 255
    invoke-static {v14, v15}, Lqm/f;->b(J)V

    .line 256
    .line 257
    .line 258
    const-string v3, "sv_ovequota"

    .line 259
    .line 260
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v8, v3, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    sub-long/2addr v6, v11

    .line 269
    sget v3, Lqm/f;->a:I

    .line 270
    .line 271
    const-wide/32 v11, 0x64000

    .line 272
    .line 273
    .line 274
    cmp-long v3, v6, v11

    .line 275
    .line 276
    if-lez v3, :cond_a

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_a
    move-wide v11, v6

    .line 280
    :goto_8
    invoke-static {v11, v12}, Lqm/f;->c(J)V

    .line 281
    .line 282
    .line 283
    iget-wide v11, v1, Lmm/f$e;->b:J

    .line 284
    .line 285
    invoke-static {v11, v12}, Lqm/f;->b(J)V

    .line 286
    .line 287
    .line 288
    const-string v3, "sv_savquota"

    .line 289
    .line 290
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v8, v3, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :goto_9
    iget-boolean v3, v1, Lmm/f$e;->c:Z

    .line 298
    .line 299
    if-nez v3, :cond_c

    .line 300
    .line 301
    iget-boolean v3, v1, Lmm/f$e;->d:Z

    .line 302
    .line 303
    if-eqz v3, :cond_b

    .line 304
    .line 305
    const-string v3, "sv_wfrup_period"

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_b
    const-string v3, "sv_3grup_period"

    .line 309
    .line 310
    :goto_a
    iget-wide v6, v1, Lmm/f$e;->g:J

    .line 311
    .line 312
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-virtual {v8, v3, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-wide v6, v1, Lmm/f$e;->b:J

    .line 320
    .line 321
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v11, "3289F7C32C627DCE82E4B48F5A963DEA"

    .line 330
    .line 331
    invoke-interface {v3, v11, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 336
    .line 337
    .line 338
    :cond_c
    sget v3, Lqm/f;->a:I

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_d
    const-wide/16 v17, 0x0

    .line 342
    .line 343
    sget-object v3, Lqm/b;->k:Lvr/h1;

    .line 344
    .line 345
    sget v3, Lqm/f;->a:I

    .line 346
    .line 347
    sget-object v3, Lvm/a;->a:Landroid/os/Handler;

    .line 348
    .line 349
    sget-object v3, Lvm/a$c;->a:Lvm/a$c;

    .line 350
    .line 351
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    if-eq v3, v6, :cond_e

    .line 360
    .line 361
    sget-object v3, Lnm/a;->a:Lnm/a;

    .line 362
    .line 363
    const-string v6, ""

    .line 364
    .line 365
    invoke-virtual {v3, v6}, Lnm/a;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :cond_e
    new-instance v3, Lmm/c;

    .line 369
    .line 370
    invoke-direct {v3}, Lmm/c;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string v6, "svf_upfail"

    .line 374
    .line 375
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v3, v6, v7}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const-string v6, "wa_errcode"

    .line 383
    .line 384
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    invoke-virtual {v3, v6, v7}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lnm/a;->e:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v3, v9, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v6, "wa_upct"

    .line 397
    .line 398
    iget-boolean v7, v1, Lmm/f$e;->i:Z

    .line 399
    .line 400
    if-eqz v7, :cond_f

    .line 401
    .line 402
    const-string v7, "1"

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_f
    const-string v7, "0"

    .line 406
    .line 407
    :goto_b
    invoke-virtual {v3, v6, v7}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-array v6, v13, [Ljava/lang/String;

    .line 411
    .line 412
    invoke-static {v10, v3, v6}, Lmm/f;->h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const-string v3, "sv_upfail"

    .line 416
    .line 417
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v8, v3, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const-string v3, "wa_errcodef"

    .line 425
    .line 426
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-virtual {v8, v3, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lnm/a;->e:Ljava/lang/String;

    .line 434
    .line 435
    invoke-virtual {v8, v9, v3}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :goto_c
    sget-object v3, Lqm/b;->k:Lvr/h1;

    .line 439
    .line 440
    invoke-virtual {v8}, Lmm/c;->b()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_10

    .line 445
    .line 446
    const-string v3, "system"

    .line 447
    .line 448
    new-array v6, v13, [Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v3, v8, v6}, Lmm/f;->h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :cond_10
    new-instance v3, Lmm/c;

    .line 454
    .line 455
    invoke-direct {v3}, Lmm/c;-><init>()V

    .line 456
    .line 457
    .line 458
    if-nez v2, :cond_11

    .line 459
    .line 460
    const-string v6, "sv_upsize"

    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v3, v6, v0}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-string v0, "sv_upcompratio"

    .line 470
    .line 471
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    invoke-virtual {v3, v0, v6}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :cond_11
    sget-object v0, Lpm/a$a;->a:Lpm/a;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v5}, Lpm/a;->a(Ljava/lang/String;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    cmp-long v0, v6, v17

    .line 488
    .line 489
    if-eqz v0, :cond_12

    .line 490
    .line 491
    const-string v0, "sv_lg_lns"

    .line 492
    .line 493
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v3, v0, v8}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    neg-long v6, v6

    .line 501
    invoke-static {v6, v7, v5}, Lpm/a;->b(JLjava/lang/String;)V

    .line 502
    .line 503
    .line 504
    :cond_12
    invoke-static {v4}, Lpm/a;->a(Ljava/lang/String;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    cmp-long v0, v5, v17

    .line 509
    .line 510
    if-eqz v0, :cond_13

    .line 511
    .line 512
    const-string v0, "sv_lg_sz"

    .line 513
    .line 514
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-virtual {v3, v0, v7}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    neg-long v5, v5

    .line 522
    invoke-static {v5, v6, v4}, Lpm/a;->b(JLjava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_13
    invoke-virtual {v3}, Lmm/c;->b()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-nez v0, :cond_14

    .line 530
    .line 531
    sget-object v0, Lnm/a;->e:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v3, v9, v0}, Lmm/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    new-array v0, v13, [Ljava/lang/String;

    .line 537
    .line 538
    invoke-static {v10, v3, v0}, Lmm/f;->h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_14
    new-instance v0, Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 544
    .line 545
    .line 546
    invoke-static {v13, v0}, Ltm/b;->c(ZLjava/util/HashMap;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-lez v3, :cond_15

    .line 554
    .line 555
    new-instance v3, Lmm/c;

    .line 556
    .line 557
    invoke-direct {v3}, Lmm/c;-><init>()V

    .line 558
    .line 559
    .line 560
    iget-object v4, v3, Lmm/c;->a:Lom/c;

    .line 561
    .line 562
    invoke-virtual {v4}, Lom/c;->a()Ljava/util/HashMap;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 567
    .line 568
    .line 569
    new-array v0, v13, [Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v10, v3, v0}, Lmm/f;->h(Ljava/lang/String;Lmm/c;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 572
    .line 573
    .line 574
    :cond_15
    invoke-virtual/range {p0 .. p1}, Lmm/f$e;->b(I)V

    .line 575
    .line 576
    .line 577
    iget-object v0, v1, Lmm/f$e;->h:Lmm/h;

    .line 578
    .line 579
    if-eqz v0, :cond_16

    .line 580
    .line 581
    check-cast v0, Lpm/b;

    .line 582
    .line 583
    iget-object v0, v0, Lpm/b;->a:Lcom/uc/base/oldwa/component/WaStatService;

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    const/4 v14, 0x2

    .line 587
    invoke-static {v14, v14, v2}, Lmm/f;->d(II[Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    goto/16 :goto_1

    .line 591
    .line 592
    :cond_16
    return-void

    .line 593
    :goto_d
    invoke-virtual/range {p0 .. p1}, Lmm/f$e;->b(I)V

    .line 594
    .line 595
    .line 596
    iget-object v2, v1, Lmm/f$e;->h:Lmm/h;

    .line 597
    .line 598
    if-eqz v2, :cond_17

    .line 599
    .line 600
    check-cast v2, Lpm/b;

    .line 601
    .line 602
    iget-object v2, v2, Lpm/b;->a:Lcom/uc/base/oldwa/component/WaStatService;

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    const/4 v14, 0x2

    .line 606
    invoke-static {v14, v14, v3}, Lmm/f;->d(II[Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2}, Landroid/app/Service;->stopSelf()V

    .line 610
    .line 611
    .line 612
    :cond_17
    throw v0
.end method

.method public final b(I)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lmm/f$e;->i:Z

    .line 2
    .line 3
    const-string v1, "dea365a5ea6d1a73bc72e356ae0e8d4e"

    .line 4
    .line 5
    const-string v2, "c99112ffb90c118d52f8c65d4352dcf7"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const-wide/16 v5, 0x1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    cmp-long p1, v7, v3

    .line 24
    .line 25
    if-lez p1, :cond_5

    .line 26
    .line 27
    sub-long/2addr v7, v5

    .line 28
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const/4 v0, -0x1

    .line 45
    if-eq p1, v0, :cond_5

    .line 46
    .line 47
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    const-wide/16 v9, 0x14

    .line 56
    .line 57
    cmp-long p1, v7, v9

    .line 58
    .line 59
    if-gez p1, :cond_2

    .line 60
    .line 61
    cmp-long p1, v7, v3

    .line 62
    .line 63
    if-gez p1, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    add-long v3, v7, v5

    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    if-nez p1, :cond_5

    .line 105
    .line 106
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    cmp-long p1, v5, v3

    .line 115
    .line 116
    if-lez p1, :cond_5

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    sub-long/2addr v7, v5

    .line 123
    cmp-long p1, v7, v3

    .line 124
    .line 125
    if-ltz p1, :cond_4

    .line 126
    .line 127
    const-wide/32 v3, 0x14997000

    .line 128
    .line 129
    .line 130
    cmp-long p1, v7, v3

    .line 131
    .line 132
    if-lez p1, :cond_5

    .line 133
    .line 134
    :cond_4
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lqm/f;->a()Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method
