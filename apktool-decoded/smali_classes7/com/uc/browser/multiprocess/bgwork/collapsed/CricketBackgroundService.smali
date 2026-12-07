.class public Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;
.super Lpq0/b;
.source "ProGuard"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lis/j;

.field public final g:Lva0/b;


# direct methods
.method public constructor <init>(Lpq0/a;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lpq0/b;-><init>(Lpq0/a;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lis/j;

    .line 5
    .line 6
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lis/j;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f:Lis/j;

    .line 12
    .line 13
    new-instance p1, Lva0/b;

    .line 14
    .line 15
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lva0/b;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 21
    .line 22
    const-string p1, "2601349DEBFF065A037F61ECFFCC2461"

    .line 23
    .line 24
    invoke-static {p1}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 31
    .line 32
    iput-object p0, p1, Lva0/b;->u:Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;

    .line 33
    .line 34
    iget-object v0, p1, Lva0/b;->v:Ljs/e;

    .line 35
    .line 36
    iget-object v0, v0, Ljs/e;->a:Ljs/b;

    .line 37
    .line 38
    iget-object v0, v0, Ljs/b;->u:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Lva0/b;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, Lva0/b;->v:Ljs/e;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljs/e;->a()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Lva0/b;->g(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lva0/b;->b(Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/32 v2, 0x36ee80

    .line 66
    .line 67
    .line 68
    add-long/2addr v0, v2

    .line 69
    invoke-static {v0, v1}, Lva0/b;->e(J)V

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method


# virtual methods
.method public final c(Lpq0/h;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->i()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v2, 0x10000

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x12e

    .line 14
    .line 15
    const/16 v5, 0x12d

    .line 16
    .line 17
    if-eq v0, v2, :cond_5

    .line 18
    .line 19
    const/high16 v2, 0x20000

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    iget-object v0, v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f:Lis/j;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 28
    .line 29
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->g()S

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eq v6, v5, :cond_4

    .line 34
    .line 35
    if-eq v6, v4, :cond_1

    .line 36
    .line 37
    goto/16 :goto_b

    .line 38
    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "params"

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_2
    iget-short v4, v4, Lcom/uc/processmodel/residentservices/ResidentAlarmService$a;->requestCode:S

    .line 56
    .line 57
    packed-switch v4, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :pswitch_0
    iget-object v0, v2, Lva0/b;->v:Ljs/e;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljs/e;->a()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Lva0/b;->g(Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :pswitch_1
    invoke-virtual {v2, v3}, Lva0/b;->c(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :pswitch_2
    invoke-virtual {v2}, Lva0/b;->a()V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :pswitch_3
    iget-boolean v2, v0, Lis/f;->j:Z

    .line 90
    .line 91
    if-eqz v2, :cond_3

    .line 92
    .line 93
    goto/16 :goto_b

    .line 94
    .line 95
    :cond_3
    iget-object v2, v0, Lis/f;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1c

    .line 102
    .line 103
    invoke-virtual {v0}, Lis/f;->p()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_b

    .line 107
    .line 108
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "intent"

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/content/Intent;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Lis/f;->d(Landroid/content/Intent;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_b

    .line 124
    .line 125
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->g()S

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v2, 0x2c4

    .line 130
    .line 131
    const/16 v6, 0x12f

    .line 132
    .line 133
    const/4 v7, 0x1

    .line 134
    const/4 v8, 0x0

    .line 135
    if-eq v0, v2, :cond_1b

    .line 136
    .line 137
    packed-switch v0, :pswitch_data_1

    .line 138
    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :pswitch_4
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    goto/16 :goto_b

    .line 149
    .line 150
    :cond_6
    const-string/jumbo v2, "type"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "key"

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v3, v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 164
    .line 165
    iget-object v11, v3, Lva0/b;->v:Ljs/e;

    .line 166
    .line 167
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    if-nez v12, :cond_7

    .line 175
    .line 176
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    :cond_7
    const-wide/32 v16, 0x36ee80

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    iget-object v12, v11, Ljs/e;->a:Ljs/b;

    .line 187
    .line 188
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-nez v13, :cond_9

    .line 196
    .line 197
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_a

    .line 202
    .line 203
    :cond_9
    const-wide/32 v16, 0x36ee80

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_a
    iget-object v13, v12, Ljs/b;->n:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v13

    .line 210
    :try_start_0
    iget-object v14, v12, Ljs/b;->u:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    :cond_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v15

    .line 220
    if-eqz v15, :cond_c

    .line 221
    .line 222
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Ljs/c;

    .line 227
    .line 228
    const-wide/32 v16, 0x36ee80

    .line 229
    .line 230
    .line 231
    iget-object v9, v15, Ljs/c;->u:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    if-eqz v9, :cond_b

    .line 238
    .line 239
    move-object v8, v15

    .line 240
    goto :goto_0

    .line 241
    :catchall_0
    move-exception v0

    .line 242
    goto :goto_2

    .line 243
    :cond_c
    const-wide/32 v16, 0x36ee80

    .line 244
    .line 245
    .line 246
    :goto_0
    if-eqz v8, :cond_d

    .line 247
    .line 248
    invoke-virtual {v8, v0}, Ljs/c;->a(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, v8, Ljs/c;->n:Ljava/lang/Object;

    .line 252
    .line 253
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    :try_start_1
    iget-object v0, v8, Ljs/c;->v:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 261
    if-eqz v0, :cond_d

    .line 262
    .line 263
    :try_start_2
    iget-object v0, v12, Ljs/b;->u:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catchall_1
    move-exception v0

    .line 270
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 271
    :try_start_4
    throw v0

    .line 272
    :cond_d
    :goto_1
    monitor-exit v13

    .line 273
    goto :goto_3

    .line 274
    :goto_2
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    throw v0

    .line 276
    :goto_3
    iget-object v0, v11, Ljs/e;->b:Ljb/b;

    .line 277
    .line 278
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    :goto_4
    iget-object v0, v3, Lva0/b;->u:Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;

    .line 285
    .line 286
    if-eqz v0, :cond_e

    .line 287
    .line 288
    const-string v2, "2601349DEBFF065A037F61ECFFCC2461"

    .line 289
    .line 290
    invoke-static {v2}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f()V

    .line 297
    .line 298
    .line 299
    :cond_e
    iget-object v0, v3, Lva0/b;->v:Ljs/e;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljs/e;->a()Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v3, v0}, Lva0/b;->g(Ljava/util/ArrayList;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3, v0}, Lva0/b;->b(Ljava/util/ArrayList;)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 312
    .line 313
    .line 314
    move-result-wide v8

    .line 315
    add-long v8, v8, v16

    .line 316
    .line 317
    invoke-static {v8, v9}, Lva0/b;->e(J)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v3, Lva0/b;->v:Ljs/e;

    .line 321
    .line 322
    iget-object v0, v0, Ljs/e;->a:Ljs/b;

    .line 323
    .line 324
    iget-object v0, v0, Ljs/b;->u:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_1c

    .line 331
    .line 332
    invoke-virtual {v3, v7}, Lva0/b;->c(Z)V

    .line 333
    .line 334
    .line 335
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    sget-object v2, Lta0/c;->a:Lpq0/g;

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Lpq0/e;->f(S)V

    .line 342
    .line 343
    .line 344
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0, v4}, Lpq0/e;->f(S)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-virtual {v0, v6}, Lpq0/e;->f(S)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_b

    .line 359
    .line 360
    :pswitch_5
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_f

    .line 365
    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :cond_f
    const-string/jumbo v2, "type"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v4, "key"

    .line 376
    .line 377
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-object v4, v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 382
    .line 383
    iget-object v5, v4, Lva0/b;->v:Ljs/e;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-nez v6, :cond_19

    .line 393
    .line 394
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_10

    .line 399
    .line 400
    goto/16 :goto_a

    .line 401
    .line 402
    :cond_10
    iget-object v6, v5, Ljs/e;->a:Ljs/b;

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    if-nez v9, :cond_18

    .line 412
    .line 413
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-eqz v9, :cond_11

    .line 418
    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :cond_11
    iget-object v9, v6, Ljs/b;->n:Ljava/lang/Object;

    .line 422
    .line 423
    monitor-enter v9

    .line 424
    :try_start_5
    iget-object v10, v6, Ljs/b;->u:Ljava/util/ArrayList;

    .line 425
    .line 426
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 431
    .line 432
    .line 433
    move-result v11

    .line 434
    if-eqz v11, :cond_13

    .line 435
    .line 436
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v11

    .line 440
    check-cast v11, Ljs/c;

    .line 441
    .line 442
    iget-object v12, v11, Ljs/c;->u:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    if-eqz v12, :cond_12

    .line 449
    .line 450
    move-object v8, v11

    .line 451
    goto :goto_5

    .line 452
    :catchall_2
    move-exception v0

    .line 453
    goto :goto_8

    .line 454
    :cond_13
    :goto_5
    if-nez v8, :cond_14

    .line 455
    .line 456
    new-instance v8, Ljs/c;

    .line 457
    .line 458
    invoke-direct {v8}, Ljs/c;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v2, v8, Ljs/c;->u:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v2, v6, Ljs/b;->u:Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    :cond_14
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 469
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_15

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_15
    iget-object v2, v8, Ljs/c;->n:Ljava/lang/Object;

    .line 477
    .line 478
    monitor-enter v2

    .line 479
    :try_start_6
    iget-object v6, v8, Ljs/c;->v:Ljava/util/ArrayList;

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    if-eqz v9, :cond_17

    .line 490
    .line 491
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v9

    .line 495
    check-cast v9, Ljs/d;

    .line 496
    .line 497
    iget-object v9, v9, Ljs/d;->n:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    if-eqz v9, :cond_16

    .line 504
    .line 505
    goto :goto_6

    .line 506
    :catchall_3
    move-exception v0

    .line 507
    goto :goto_7

    .line 508
    :cond_17
    new-instance v6, Ljs/d;

    .line 509
    .line 510
    invoke-direct {v6}, Ljs/d;-><init>()V

    .line 511
    .line 512
    .line 513
    iput-object v0, v6, Ljs/d;->n:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v0, v8, Ljs/c;->v:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    :goto_6
    monitor-exit v2

    .line 521
    goto :goto_9

    .line 522
    :goto_7
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 523
    throw v0

    .line 524
    :goto_8
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 525
    throw v0

    .line 526
    :cond_18
    :goto_9
    iget-object v0, v5, Ljs/e;->b:Ljb/b;

    .line 527
    .line 528
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v7, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 532
    .line 533
    .line 534
    :cond_19
    :goto_a
    iget-object v0, v4, Lva0/b;->x:Lva0/a;

    .line 535
    .line 536
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 537
    .line 538
    .line 539
    const-wide/16 v4, 0x2710

    .line 540
    .line 541
    invoke-static {v3, v0, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 542
    .line 543
    .line 544
    goto :goto_b

    .line 545
    :pswitch_6
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v1, v0}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g(Landroid/os/Bundle;)V

    .line 550
    .line 551
    .line 552
    goto :goto_b

    .line 553
    :pswitch_7
    const-wide/32 v16, 0x36ee80

    .line 554
    .line 555
    .line 556
    invoke-virtual/range {p1 .. p1}, Lpq0/h;->d()Landroid/os/Bundle;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v0}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g(Landroid/os/Bundle;)V

    .line 561
    .line 562
    .line 563
    iget-object v0, v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 564
    .line 565
    iput-object v1, v0, Lva0/b;->u:Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;

    .line 566
    .line 567
    iget-object v2, v0, Lva0/b;->v:Ljs/e;

    .line 568
    .line 569
    iget-object v2, v2, Ljs/e;->a:Ljs/b;

    .line 570
    .line 571
    iget-object v2, v2, Ljs/b;->u:Ljava/util/ArrayList;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_1a

    .line 578
    .line 579
    invoke-virtual {v0}, Lva0/b;->a()V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Lva0/b;->v:Ljs/e;

    .line 583
    .line 584
    invoke-virtual {v2}, Ljs/e;->a()Ljava/util/ArrayList;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v0, v2}, Lva0/b;->g(Ljava/util/ArrayList;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v2}, Lva0/b;->b(Ljava/util/ArrayList;)V

    .line 592
    .line 593
    .line 594
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 595
    .line 596
    .line 597
    move-result-wide v2

    .line 598
    add-long v2, v2, v16

    .line 599
    .line 600
    invoke-static {v2, v3}, Lva0/b;->e(J)V

    .line 601
    .line 602
    .line 603
    :cond_1a
    invoke-virtual {v1}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f()V

    .line 604
    .line 605
    .line 606
    goto :goto_b

    .line 607
    :cond_1b
    iget-object v0, v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f:Lis/j;

    .line 608
    .line 609
    invoke-virtual {v0}, Lis/f;->j()V

    .line 610
    .line 611
    .line 612
    iget-object v0, v1, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 613
    .line 614
    iput-object v8, v0, Lva0/b;->u:Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;

    .line 615
    .line 616
    invoke-virtual {v0, v7}, Lva0/b;->c(Z)V

    .line 617
    .line 618
    .line 619
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sget-object v2, Lta0/c;->a:Lpq0/g;

    .line 624
    .line 625
    invoke-virtual {v0, v5}, Lpq0/e;->f(S)V

    .line 626
    .line 627
    .line 628
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v0, v4}, Lpq0/e;->f(S)V

    .line 633
    .line 634
    .line 635
    invoke-static {}, Lpq0/e;->a()Lpq0/e;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v0, v6}, Lpq0/e;->f(S)V

    .line 640
    .line 641
    .line 642
    :cond_1c
    :goto_b
    invoke-virtual {v1}, Lpq0/b;->e()V

    .line 643
    .line 644
    .line 645
    return-void

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    :pswitch_data_1
    .packed-switch 0x2bd
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final f()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 4
    .line 5
    iget-object v2, v1, Lva0/b;->n:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, v1, Lva0/b;->v:Ljs/e;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljs/e;->a()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const-string v5, "C3B04F95A17E80D9813EEE0D6456E74A"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    :goto_0
    move-object v2, v6

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    const-string v4, "25002755C18BD60B561C75B12E8C514B"

    .line 30
    .line 31
    const-string v9, ""

    .line 32
    .line 33
    invoke-static {v2, v5, v4, v9}, Ljr/y;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v4}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-nez v9, :cond_2

    .line 42
    .line 43
    const-string v9, "7DA50BF4D91CC1B275BCBF9964024A7C"

    .line 44
    .line 45
    const/4 v10, -0x1

    .line 46
    invoke-static {v2, v5, v9, v10}, Ljr/y;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljs/a;

    .line 67
    .line 68
    iget-object v10, v9, Ljs/a;->n:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v9, v6

    .line 78
    :goto_1
    if-nez v9, :cond_a

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_a

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ljs/a;

    .line 95
    .line 96
    iget v4, v3, Ljs/a;->u:I

    .line 97
    .line 98
    const/4 v10, 0x2

    .line 99
    const-wide/32 v11, 0x2932e00

    .line 100
    .line 101
    .line 102
    if-ne v4, v10, :cond_4

    .line 103
    .line 104
    iget-wide v13, v3, Ljs/a;->w:J

    .line 105
    .line 106
    cmp-long v4, v7, v13

    .line 107
    .line 108
    if-ltz v4, :cond_3

    .line 109
    .line 110
    sub-long v13, v7, v13

    .line 111
    .line 112
    cmp-long v4, v13, v11

    .line 113
    .line 114
    if-gez v4, :cond_3

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    if-nez v4, :cond_7

    .line 118
    .line 119
    iget-wide v13, v3, Ljs/a;->w:J

    .line 120
    .line 121
    cmp-long v4, v7, v13

    .line 122
    .line 123
    if-gez v4, :cond_5

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    sub-long v15, v7, v13

    .line 127
    .line 128
    cmp-long v4, v15, v11

    .line 129
    .line 130
    if-gez v4, :cond_3

    .line 131
    .line 132
    if-eqz v9, :cond_6

    .line 133
    .line 134
    iget-wide v10, v9, Ljs/a;->w:J

    .line 135
    .line 136
    cmp-long v4, v10, v13

    .line 137
    .line 138
    if-lez v4, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    :goto_3
    move-object v9, v3

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    iget-wide v13, v3, Ljs/a;->v:J

    .line 144
    .line 145
    cmp-long v4, v7, v13

    .line 146
    .line 147
    if-ltz v4, :cond_9

    .line 148
    .line 149
    iget-wide v13, v3, Ljs/a;->w:J

    .line 150
    .line 151
    cmp-long v4, v7, v13

    .line 152
    .line 153
    if-gez v4, :cond_8

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_8
    sub-long v15, v7, v13

    .line 157
    .line 158
    cmp-long v4, v15, v11

    .line 159
    .line 160
    if-gez v4, :cond_3

    .line 161
    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    iget-wide v10, v9, Ljs/a;->w:J

    .line 165
    .line 166
    cmp-long v4, v10, v13

    .line 167
    .line 168
    if-lez v4, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_9
    if-nez v9, :cond_3

    .line 172
    .line 173
    :goto_4
    move-object v9, v3

    .line 174
    :cond_a
    if-nez v9, :cond_b

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_b
    iget-object v2, v9, Ljs/a;->n:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Lva0/b;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Landroid/util/Pair;

    .line 184
    .line 185
    iget-object v3, v9, Ljs/a;->x:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v9, Ljs/a;->y:Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :goto_5
    iget-object v3, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f:Lis/j;

    .line 193
    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v4, v2}, Lis/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v3, Lis/j;->q:Lis/i;

    .line 208
    .line 209
    return-void

    .line 210
    :cond_c
    iget-object v1, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->e:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v2, v0, Lpq0/b;->a:Lpq0/a;

    .line 213
    .line 214
    if-nez v1, :cond_d

    .line 215
    .line 216
    iget-object v1, v2, Lpq0/a;->y:Landroid/content/Context;

    .line 217
    .line 218
    const-string v4, "D2AF36C7C19889A5C52BA208CBAF284F"

    .line 219
    .line 220
    invoke-static {v1, v5, v4, v6}, Ljr/y;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iput-object v1, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->e:Ljava/lang/String;

    .line 225
    .line 226
    :cond_d
    iget-object v1, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->d:Ljava/lang/String;

    .line 227
    .line 228
    if-nez v1, :cond_e

    .line 229
    .line 230
    iget-object v1, v2, Lpq0/a;->y:Landroid/content/Context;

    .line 231
    .line 232
    const-string v2, "42ED0D243B9A0CD5527A3E196A19FB15"

    .line 233
    .line 234
    invoke-static {v1, v5, v2, v6}, Ljr/y;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->d:Ljava/lang/String;

    .line 239
    .line 240
    :cond_e
    iget-object v1, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->e:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v2, v0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->d:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v3, v1, v2}, Lis/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v3, Lis/j;->q:Lis/i;

    .line 248
    .line 249
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->g:Lva0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lpq0/b;->a:Lpq0/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f:Lis/j;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    const-string v3, "high_interval"

    .line 15
    .line 16
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    invoke-virtual {p1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-virtual {v2, v3, v4}, Lis/f;->m(J)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string v3, "42ED0D243B9A0CD5527A3E196A19FB15"

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const-string v5, "2601349DEBFF065A037F61ECFFCC2461"

    .line 38
    .line 39
    const-string v6, "D2AF36C7C19889A5C52BA208CBAF284F"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v8, "C3B04F95A17E80D9813EEE0D6456E74A"

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v9, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v9, v4}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_3

    .line 69
    .line 70
    iput-object v4, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->d:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v9, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v9, v8, v3, v4, v7}, Ljr/y;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, v3}, Lji0/b;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_4

    .line 94
    .line 95
    iput-object v3, p0, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v1, v1, Lpq0/a;->y:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v1, v8, v6, v3, v7}, Ljr/y;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/uc/browser/multiprocess/bgwork/collapsed/CricketBackgroundService;->f()V

    .line 109
    .line 110
    .line 111
    :cond_5
    const-string v1, "action_refresh_from_notifcation_click"

    .line 112
    .line 113
    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    const-string p1, "lr_111"

    .line 120
    .line 121
    invoke-static {p1}, Lcom/UCMobile/model/k0;->d(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-boolean p1, v2, Lis/f;->j:Z

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_6
    iget-object p1, v2, Lis/f;->f:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-eqz p1, :cond_e

    .line 137
    .line 138
    invoke-virtual {v2}, Lis/f;->p()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_7
    const-string v1, "action_from_trailer_notifcation_click"

    .line 143
    .line 144
    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_f

    .line 149
    .line 150
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->d(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_e

    .line 155
    .line 156
    const-string v1, "cricket_notify_id"

    .line 157
    .line 158
    const-string v3, ""

    .line 159
    .line 160
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    const/4 v3, 0x0

    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    iget-object v1, v0, Lva0/b;->v:Ljs/e;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljs/e;->a()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Ljs/a;

    .line 196
    .line 197
    iget-object v5, v4, Ljs/a;->n:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_9

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_a
    move-object v4, v3

    .line 207
    :goto_0
    if-nez v4, :cond_b

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_b
    invoke-virtual {v0, p1}, Lva0/b;->h(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v4, Ljs/a;->B:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, v0, Lva0/b;->n:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v1}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_c
    new-instance v5, Landroid/content/Intent;

    .line 225
    .line 226
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const/high16 v6, 0x10000000

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string v6, "com.UCMobile.intent.action.INVOKE"

    .line 242
    .line 243
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string v6, "pd"

    .line 247
    .line 248
    const-string v8, "cricket_subscription"

    .line 249
    .line 250
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    const-string v6, "tp"

    .line 254
    .line 255
    const-string v8, "UCM_OPENURL"

    .line 256
    .line 257
    invoke-virtual {v5, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    const-string v6, "openurl"

    .line 261
    .line 262
    invoke-virtual {v5, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    :try_start_0
    invoke-virtual {v3, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catch_0
    sget v1, Ltq/g;->b:I

    .line 270
    .line 271
    :goto_1
    new-instance v3, Landroid/util/Pair;

    .line 272
    .line 273
    iget-object v1, v4, Ljs/a;->x:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v4, v4, Ljs/a;->y:Ljava/lang/String;

    .line 276
    .line 277
    invoke-direct {v3, v1, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :goto_2
    if-eqz v3, :cond_e

    .line 281
    .line 282
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Ljava/lang/String;

    .line 285
    .line 286
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v1, v3}, Lis/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iput-object v0, v2, Lis/j;->q:Lis/i;

    .line 294
    .line 295
    new-instance v0, Llr/d;

    .line 296
    .line 297
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v1, "cricket"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Llr/d;->g(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "_sci"

    .line 306
    .line 307
    invoke-virtual {v0, v1, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->j()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_d

    .line 315
    .line 316
    const-string p1, "1"

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_d
    const-string p1, "0"

    .line 320
    .line 321
    :goto_3
    const-string v1, "_scn"

    .line 322
    .line 323
    invoke-virtual {v0, v1, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string p1, "nbusi"

    .line 327
    .line 328
    new-array v1, v7, [Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {p1, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 p1, 0x2

    .line 334
    invoke-static {p1}, Llr/e;->a(I)V

    .line 335
    .line 336
    .line 337
    :cond_e
    :goto_4
    return-void

    .line 338
    :cond_f
    const-string v0, "action_from_trailer_notifcation_delete"

    .line 339
    .line 340
    invoke-virtual {p1, v0, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 341
    .line 342
    .line 343
    return-void
.end method
