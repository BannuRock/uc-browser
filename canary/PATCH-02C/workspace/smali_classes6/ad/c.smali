.class public Lad/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lad/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lxc/b$g;Ljava/util/Map;)Lxc/b$i;
    .locals 7

    .line 1
    new-instance v0, Lcd/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcd/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "login"

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_b

    .line 22
    .line 23
    sget-object v0, Lzc/h;->b:Lzc/h;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v1, v0, Lzc/h;->a:Lcd/h;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lzc/h;->a:Lcd/h;

    .line 33
    .line 34
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    :try_start_1
    iget-object v3, v0, Lzc/h;->a:Lcd/h;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->notify()V

    .line 38
    .line 39
    .line 40
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    :try_start_2
    iput-object v2, v0, Lzc/h;->a:Lcd/h;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    :catch_0
    :cond_0
    :goto_0
    const-string v0, ""

    .line 48
    .line 49
    iget-object v1, p1, Lxc/b$g;->g:Lxc/b$h;

    .line 50
    .line 51
    sget-object v3, Lxc/b$h;->n:Lxc/b$h;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object v0, p1, Lxc/b$g;->k:Ljava/lang/String;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v3, Lxc/b$h;->v:Lxc/b$h;

    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    :try_start_5
    new-instance v1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lxc/b$g;->h(Ljava/util/HashMap;)V

    .line 76
    .line 77
    .line 78
    const-string v3, "postData"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 85
    .line 86
    move-object v0, v1

    .line 87
    :catch_1
    :cond_2
    :goto_1
    new-instance v1, Lyc/p;

    .line 88
    .line 89
    invoke-direct {v1}, Lyc/p;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lzc/c;->a(Lxc/b$g;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    iget-object v4, p1, Lxc/b$g;->i:Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-static {v4}, Lwc/b;->c(Ljava/util/Map;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v5, 0x1

    .line 103
    if-nez v4, :cond_4

    .line 104
    .line 105
    const-string v4, "cid"

    .line 106
    .line 107
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p2, :cond_3

    .line 114
    .line 115
    sget-object v4, Lwc/a;->d:Lwc/a;

    .line 116
    .line 117
    iget-object v4, v4, Lwc/a;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 p2, 0x0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    :goto_2
    move p2, v5

    .line 129
    :goto_3
    if-nez v3, :cond_5

    .line 130
    .line 131
    sget-object v4, Lzc/b;->a:Lzc/a;

    .line 132
    .line 133
    if-eqz v4, :cond_5

    .line 134
    .line 135
    if-nez p2, :cond_5

    .line 136
    .line 137
    iget-object p1, p1, Lxc/b$g;->i:Ljava/util/HashMap;

    .line 138
    .line 139
    const-string v4, "remote-addr"

    .line 140
    .line 141
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/String;

    .line 146
    .line 147
    sget-object v4, Lzc/b;->a:Lzc/a;

    .line 148
    .line 149
    check-cast v4, Lcom/swof/u4_ui/pc/HttpShareActivity$a;

    .line 150
    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    new-instance v6, Lcom/swof/u4_ui/pc/b;

    .line 155
    .line 156
    invoke-direct {v6, v4, p1}, Lcom/swof/u4_ui/pc/b;-><init>(Lcom/swof/u4_ui/pc/HttpShareActivity$a;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lzc/b;->a:Lzc/a;

    .line 163
    .line 164
    monitor-enter p1

    .line 165
    :try_start_6
    sget-object v4, Lzc/b;->a:Lzc/a;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->wait()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :catchall_1
    move-exception p2

    .line 172
    goto :goto_5

    .line 173
    :catch_2
    :goto_4
    :try_start_7
    monitor-exit p1

    .line 174
    goto :goto_6

    .line 175
    :goto_5
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 176
    throw p2

    .line 177
    :cond_5
    :goto_6
    if-nez p2, :cond_7

    .line 178
    .line 179
    if-nez v3, :cond_7

    .line 180
    .line 181
    sget-object p1, Lzc/b;->a:Lzc/a;

    .line 182
    .line 183
    if-eqz p1, :cond_6

    .line 184
    .line 185
    check-cast p1, Lcom/swof/u4_ui/pc/HttpShareActivity$a;

    .line 186
    .line 187
    iget-boolean p1, p1, Lcom/swof/u4_ui/pc/HttpShareActivity$a;->a:Z

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_6
    sget-object p1, Lcd/j;->d:Lyc/o;

    .line 193
    .line 194
    iput-object p1, v1, Lyc/p;->a:Lyc/o;

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_7
    :goto_7
    new-instance p1, Lyc/p;

    .line 199
    .line 200
    invoke-direct {p1}, Lyc/p;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0}, Leb/a;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    iget-object p2, p2, Lzc/f;->c:Lzc/g;

    .line 213
    .line 214
    check-cast p2, Lbd/e;

    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v0, Lfb/a;

    .line 220
    .line 221
    invoke-direct {v0}, Lfb/a;-><init>()V

    .line 222
    .line 223
    .line 224
    iput-object v0, p2, Lbd/e;->a:Lfb/a;

    .line 225
    .line 226
    iget-object p1, p1, Lyc/p;->c:Ljava/lang/String;

    .line 227
    .line 228
    if-nez p1, :cond_8

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_8
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :goto_8
    iput-object v2, v0, Lfb/a;->name:Ljava/lang/String;

    .line 236
    .line 237
    iget-object p1, p2, Lbd/e;->a:Lfb/a;

    .line 238
    .line 239
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/util/UUID;->hashCode()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/16 v2, 0x24

    .line 248
    .line 249
    invoke-static {v0, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p1, Lfb/a;->sessionId:Ljava/lang/String;

    .line 254
    .line 255
    iget-object p1, p2, Lbd/e;->a:Lfb/a;

    .line 256
    .line 257
    sget-object v0, Lbd/e;->c:Ljava/lang/String;

    .line 258
    .line 259
    iput-object v0, p1, Lfb/a;->utdid:Ljava/lang/String;

    .line 260
    .line 261
    iput-boolean v5, p1, Lfb/a;->isPc:Z

    .line 262
    .line 263
    iput-boolean v5, p2, Lbd/e;->b:Z

    .line 264
    .line 265
    new-instance p1, La20/b;

    .line 266
    .line 267
    const/16 v0, 0x15

    .line 268
    .line 269
    invoke-direct {p1, p2, v0}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lgd/d;->d(Ljava/lang/Runnable;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Lvc/e;->k()Lfb/g;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iget-object p2, p2, Lzc/f;->c:Lzc/g;

    .line 288
    .line 289
    check-cast p2, Lbd/e;

    .line 290
    .line 291
    iget-object p2, p2, Lbd/e;->a:Lfb/a;

    .line 292
    .line 293
    iget-object v0, p1, Lfb/g;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v0, v1, Lyc/p;->c:Ljava/lang/String;

    .line 296
    .line 297
    iget-object p1, p1, Lfb/g;->c:Ljava/lang/String;

    .line 298
    .line 299
    iput-object p1, v1, Lyc/p;->h:Ljava/lang/String;

    .line 300
    .line 301
    iget-object p1, p2, Lfb/a;->sessionId:Ljava/lang/String;

    .line 302
    .line 303
    iput-object p1, v1, Lyc/p;->b:Ljava/lang/String;

    .line 304
    .line 305
    iget-object p1, p2, Lfb/a;->utdid:Ljava/lang/String;

    .line 306
    .line 307
    iput-object p1, v1, Lyc/p;->i:Ljava/lang/String;

    .line 308
    .line 309
    sget-object p1, Lcd/j;->c:Lyc/o;

    .line 310
    .line 311
    iput-object p1, v1, Lyc/p;->a:Lyc/o;

    .line 312
    .line 313
    const-string p1, "pc_connect"

    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v2

    .line 319
    invoke-static {v2, v3, p1}, Lqe/n;->g(JLjava/lang/String;)J

    .line 320
    .line 321
    .line 322
    move-result-wide p1

    .line 323
    const-wide/16 v2, -0x1

    .line 324
    .line 325
    cmp-long v0, p1, v2

    .line 326
    .line 327
    if-lez v0, :cond_a

    .line 328
    .line 329
    invoke-static {p1, p2}, Lqe/n;->x(J)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    new-instance p2, Lse/c$a;

    .line 334
    .line 335
    invoke-direct {p2}, Lse/c$a;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v0, "c_pc"

    .line 339
    .line 340
    iput-object v0, p2, Lse/c$a;->a:Ljava/lang/String;

    .line 341
    .line 342
    const-string v0, "c_server"

    .line 343
    .line 344
    iput-object v0, p2, Lse/c$a;->b:Ljava/lang/String;

    .line 345
    .line 346
    const-string v0, "server_ok"

    .line 347
    .line 348
    iput-object v0, p2, Lse/c$a;->c:Ljava/lang/String;

    .line 349
    .line 350
    const-string v0, "s_time"

    .line 351
    .line 352
    invoke-virtual {p2, v0, p1}, Lse/c$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Lse/c$a;->a()V

    .line 356
    .line 357
    .line 358
    :cond_a
    :goto_9
    invoke-virtual {v1}, Ldb/c;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-static {p1}, Lcd/j;->a(Ljava/lang/String;)Lxc/b$i;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    goto :goto_b

    .line 367
    :cond_b
    const-string p2, "logout"

    .line 368
    .line 369
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-eqz p2, :cond_e

    .line 374
    .line 375
    const-string p2, ""

    .line 376
    .line 377
    iget-object v0, p1, Lxc/b$g;->g:Lxc/b$h;

    .line 378
    .line 379
    sget-object v1, Lxc/b$h;->n:Lxc/b$h;

    .line 380
    .line 381
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_c

    .line 386
    .line 387
    iget-object p2, p1, Lxc/b$g;->k:Ljava/lang/String;

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_c
    sget-object v1, Lxc/b$h;->v:Lxc/b$h;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_d

    .line 397
    .line 398
    :try_start_8
    new-instance v0, Ljava/util/HashMap;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1, v0}, Lxc/b$g;->h(Ljava/util/HashMap;)V

    .line 404
    .line 405
    .line 406
    const-string p1, "postData"

    .line 407
    .line 408
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p1, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 413
    .line 414
    move-object p2, p1

    .line 415
    :catch_3
    :cond_d
    :goto_a
    new-instance p1, Lyc/p;

    .line 416
    .line 417
    invoke-direct {p1}, Lyc/p;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {p1, p2}, Leb/a;->f(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-static {}, Lzc/f;->b()Lzc/f;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-virtual {p2, p1}, Lzc/f;->a(Lyc/p;)V

    .line 428
    .line 429
    .line 430
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-virtual {p1}, Lvc/e;->k()Lfb/g;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    new-instance p2, Lyc/p;

    .line 439
    .line 440
    invoke-direct {p2}, Lyc/p;-><init>()V

    .line 441
    .line 442
    .line 443
    iget-object v0, p1, Lfb/g;->a:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v0, p2, Lyc/p;->c:Ljava/lang/String;

    .line 446
    .line 447
    iget-object p1, p1, Lfb/g;->c:Ljava/lang/String;

    .line 448
    .line 449
    iput-object p1, p2, Lyc/p;->b:Ljava/lang/String;

    .line 450
    .line 451
    sget-object p1, Lcd/j;->c:Lyc/o;

    .line 452
    .line 453
    iput-object p1, p2, Lyc/p;->a:Lyc/o;

    .line 454
    .line 455
    invoke-virtual {p2}, Ldb/c;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1}, Lcd/j;->a(Ljava/lang/String;)Lxc/b$i;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    :goto_b
    return-object p1

    .line 464
    :cond_e
    const-string p2, "client_ip"

    .line 465
    .line 466
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p2

    .line 470
    if-eqz p2, :cond_f

    .line 471
    .line 472
    iget-object p1, p1, Lxc/b$g;->i:Ljava/util/HashMap;

    .line 473
    .line 474
    new-instance p2, Lyc/c;

    .line 475
    .line 476
    invoke-direct {p2}, Lyc/c;-><init>()V

    .line 477
    .line 478
    .line 479
    sget-object v0, Lcd/j;->c:Lyc/o;

    .line 480
    .line 481
    iput-object v0, p2, Lyc/c;->a:Lyc/o;

    .line 482
    .line 483
    const-string v0, "remote-addr"

    .line 484
    .line 485
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    check-cast p1, Ljava/lang/String;

    .line 490
    .line 491
    iput-object p1, p2, Lyc/c;->b:Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {p2}, Ldb/c;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    invoke-static {p1}, Lcd/j;->a(Ljava/lang/String;)Lxc/b$i;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    return-object p1

    .line 502
    :cond_f
    return-object v2
.end method
