.class public Lhd/s$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhd/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic A:Lhd/s;

.field public final n:I

.field public final u:Landroid/content/Intent;

.field public final v:Ljava/lang/String;

.field public w:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile x:I

.field public volatile y:I

.field public volatile z:I


# direct methods
.method public constructor <init>(Lhd/s;ILandroid/content/Intent;Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lhd/s$a;->A:Lhd/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lhd/s$a;->x:I

    .line 8
    .line 9
    iput p2, p0, Lhd/s$a;->n:I

    .line 10
    .line 11
    iput-object p3, p0, Lhd/s$a;->u:Landroid/content/Intent;

    .line 12
    .line 13
    iput-object p4, p0, Lhd/s$a;->v:Ljava/lang/String;

    .line 14
    .line 15
    const/16 p4, 0x66

    .line 16
    .line 17
    if-eq p2, p4, :cond_1

    .line 18
    .line 19
    const/16 p4, 0x6e

    .line 20
    .line 21
    if-ne p2, p4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    :goto_0
    const-string p2, "task_id"

    .line 26
    .line 27
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lhd/s$a;->y:I

    .line 32
    .line 33
    const-string p2, "folder_id"

    .line 34
    .line 35
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lhd/s$a;->z:I

    .line 40
    .line 41
    iget p2, p0, Lhd/s$a;->y:I

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    iget-object p1, p1, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v2, 0x69

    .line 4
    .line 5
    const/16 v3, 0x65

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    :try_start_0
    iget v0, v1, Lhd/s$a;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget v0, v1, Lhd/s$a;->y:I

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 17
    .line 18
    iget-object v0, v0, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v0, v1, Lhd/s$a;->n:I

    .line 24
    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    if-ne v0, v2, :cond_2d

    .line 28
    .line 29
    :cond_1
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 30
    .line 31
    iget-object v0, v0, Lhd/s;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 39
    .line 40
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 41
    .line 42
    invoke-virtual {v0}, Lhd/v;->i()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-static {}, Lhd/s;->c()V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 56
    .line 57
    iget-object v2, v0, Lhd/s;->n:Lhd/v;

    .line 58
    .line 59
    iget-object v3, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v0, v0, Lhd/s;->w:Z

    .line 62
    .line 63
    invoke-virtual {v2, v3, v4, v0}, Lhd/v;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lhd/h;->v:Lhd/h;

    .line 67
    .line 68
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lhd/h;->c(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :try_start_1
    iget v0, v1, Lhd/s$a;->n:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 75
    .line 76
    if-ne v0, v3, :cond_4

    .line 77
    .line 78
    :try_start_2
    sget-object v0, Lhd/s;->y:Lhd/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    .line 80
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    const-wide/16 v5, 0x190

    .line 83
    .line 84
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object v10, v4

    .line 90
    move-object v14, v10

    .line 91
    goto/16 :goto_17

    .line 92
    .line 93
    :catch_0
    :cond_4
    :goto_0
    :try_start_4
    iget v0, v1, Lhd/s$a;->n:I

    .line 94
    .line 95
    const/4 v5, 0x2

    .line 96
    if-ne v0, v3, :cond_5

    .line 97
    .line 98
    const/4 v6, 0x6

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move v6, v5

    .line 101
    :goto_1
    if-ne v0, v3, :cond_6

    .line 102
    .line 103
    const/16 v0, 0x578

    .line 104
    .line 105
    :goto_2
    move v7, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const/16 v0, 0x320

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :goto_3
    iget-object v0, v1, Lhd/s$a;->u:Landroid/content/Intent;

    .line 111
    .line 112
    const-string v8, "port"

    .line 113
    .line 114
    const/4 v9, -0x1

    .line 115
    invoke-virtual {v0, v8, v9}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ne v8, v9, :cond_7

    .line 120
    .line 121
    const/16 v0, 0x1ec6

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move v0, v8

    .line 125
    :goto_4
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget v11, v1, Lhd/s$a;->n:I

    .line 130
    .line 131
    monitor-enter v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_f

    .line 132
    :try_start_5
    iget-object v12, v10, Lvc/d;->a:Landroid/os/Handler;

    .line 133
    .line 134
    new-instance v13, Lcom/uc/browser/thirdparty/d;

    .line 135
    .line 136
    invoke-direct {v13, v11, v5}, Lcom/uc/browser/thirdparty/d;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v12, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    .line 140
    .line 141
    .line 142
    :try_start_6
    monitor-exit v10

    .line 143
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 147
    move v12, v0

    .line 148
    move-object v14, v4

    .line 149
    const/4 v13, 0x0

    .line 150
    :goto_5
    const/16 v0, 0x6d

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    if-gt v13, v6, :cond_a

    .line 154
    .line 155
    :try_start_7
    iget v15, v1, Lhd/s$a;->n:I

    .line 156
    .line 157
    const/16 v4, 0x1388

    .line 158
    .line 159
    if-ne v15, v0, :cond_8

    .line 160
    .line 161
    iget-object v15, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v18, Lhd/g;->h:Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 166
    .line 167
    invoke-direct {v0, v15, v12}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    new-instance v15, Ljava/net/Socket;

    .line 171
    .line 172
    invoke-direct {v15}, Ljava/net/Socket;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v15, v5}, Ljava/net/Socket;->setKeepAlive(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v15, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v15, v0, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 182
    .line 183
    .line 184
    move-object v14, v15

    .line 185
    goto :goto_6

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_8

    .line 188
    :cond_8
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 189
    .line 190
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 191
    .line 192
    sget-object v19, Lhd/s;->y:Lhd/s;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v0, Ljava/net/Socket;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 200
    .line 201
    .line 202
    const/16 v9, 0x3a98

    .line 203
    .line 204
    invoke-virtual {v0, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 205
    .line 206
    .line 207
    if-ne v15, v3, :cond_9

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 210
    .line 211
    .line 212
    :cond_9
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 213
    .line 214
    invoke-direct {v9, v2, v12}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v9, v4}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 218
    .line 219
    .line 220
    move-object v14, v0

    .line 221
    :goto_6
    iget v0, v1, Lhd/s$a;->n:I

    .line 222
    .line 223
    if-eq v0, v3, :cond_a

    .line 224
    .line 225
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget v0, v1, Lhd/s$a;->n:I

    .line 230
    .line 231
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 232
    :try_start_8
    iget-object v4, v2, Lvc/d;->a:Landroid/os/Handler;

    .line 233
    .line 234
    new-instance v9, Lfk0/f;

    .line 235
    .line 236
    invoke-direct {v9, v0, v13, v5}, Lfk0/f;-><init>(III)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 240
    .line 241
    .line 242
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 243
    goto :goto_7

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 246
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 247
    :cond_a
    :goto_7
    move-object v2, v14

    .line 248
    goto/16 :goto_11

    .line 249
    .line 250
    :goto_8
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v20

    .line 254
    sub-long v20, v20, v10

    .line 255
    .line 256
    const-wide/16 v22, 0x3a98

    .line 257
    .line 258
    cmp-long v2, v20, v22

    .line 259
    .line 260
    if-ltz v2, :cond_b

    .line 261
    .line 262
    move v2, v5

    .line 263
    goto :goto_9

    .line 264
    :cond_b
    const/4 v2, 0x0

    .line 265
    :goto_9
    iget v4, v1, Lhd/s$a;->n:I

    .line 266
    .line 267
    if-lt v13, v6, :cond_d

    .line 268
    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_c
    const/4 v5, 0x0

    .line 273
    :cond_d
    :goto_a
    invoke-static {v4, v0, v5}, Lre/a;->a(ILjava/lang/Throwable;Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {v14}, Lqe/i;->b(Ljava/net/Socket;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    iget-boolean v5, v5, Lvc/e;->u:Z

    .line 288
    .line 289
    if-eqz v4, :cond_f

    .line 290
    .line 291
    const-string v9, "Connection refused"

    .line 292
    .line 293
    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_f

    .line 298
    .line 299
    const/4 v9, -0x1

    .line 300
    if-ne v8, v9, :cond_e

    .line 301
    .line 302
    add-int/lit8 v12, v12, 0xa

    .line 303
    .line 304
    :cond_e
    const/16 v15, 0x64

    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_f
    const/4 v9, -0x1

    .line 308
    goto :goto_d

    .line 309
    :catchall_3
    move-exception v0

    .line 310
    :goto_b
    const/4 v4, 0x0

    .line 311
    :goto_c
    const/4 v10, 0x0

    .line 312
    goto/16 :goto_17

    .line 313
    .line 314
    :goto_d
    if-eqz v4, :cond_10

    .line 315
    .line 316
    const-string v15, "Permission denied"

    .line 317
    .line 318
    invoke-virtual {v4, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    if-eqz v15, :cond_10

    .line 323
    .line 324
    const/16 v15, 0x79

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_10
    instance-of v0, v0, Ljava/net/SocketTimeoutException;

    .line 328
    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    move v15, v3

    .line 332
    goto :goto_e

    .line 333
    :cond_11
    const/16 v15, 0x66

    .line 334
    .line 335
    :goto_e
    if-lt v13, v6, :cond_16

    .line 336
    .line 337
    iget v0, v1, Lhd/s$a;->n:I

    .line 338
    .line 339
    sget-object v2, Lhd/s;->y:Lhd/s;

    .line 340
    .line 341
    if-ne v0, v3, :cond_12

    .line 342
    .line 343
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v2, v15, v4, v5}, Lvc/d;->a(ILjava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    :cond_12
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 355
    :try_start_d
    iget-object v5, v2, Lvc/d;->a:Landroid/os/Handler;

    .line 356
    .line 357
    new-instance v6, Lov0/c;

    .line 358
    .line 359
    invoke-direct {v6, v0, v13, v15, v4}, Lov0/c;-><init>(IIILjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 363
    .line 364
    .line 365
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 366
    invoke-static {v14}, Lqe/i;->b(Ljava/net/Socket;)V

    .line 367
    .line 368
    .line 369
    iget v0, v1, Lhd/s$a;->y:I

    .line 370
    .line 371
    if-eqz v0, :cond_13

    .line 372
    .line 373
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 374
    .line 375
    iget-object v0, v0, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    :cond_13
    iget v0, v1, Lhd/s$a;->n:I

    .line 381
    .line 382
    if-eq v0, v3, :cond_14

    .line 383
    .line 384
    if-nez v14, :cond_2d

    .line 385
    .line 386
    const/16 v2, 0x69

    .line 387
    .line 388
    if-ne v0, v2, :cond_2d

    .line 389
    .line 390
    :cond_14
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 391
    .line 392
    iget-object v0, v0, Lhd/s;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 393
    .line 394
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 400
    .line 401
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 402
    .line 403
    invoke-virtual {v0}, Lhd/v;->i()V

    .line 404
    .line 405
    .line 406
    iget-object v0, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 407
    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    :goto_f
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    :cond_15
    invoke-static {}, Lhd/s;->c()V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 417
    .line 418
    iget-object v2, v0, Lhd/s;->n:Lhd/v;

    .line 419
    .line 420
    iget-object v3, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 421
    .line 422
    iget-boolean v0, v0, Lhd/s;->w:Z

    .line 423
    .line 424
    const/4 v4, 0x0

    .line 425
    invoke-virtual {v2, v3, v4, v0}, Lhd/v;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    :goto_10
    sget-object v0, Lhd/h;->v:Lhd/h;

    .line 429
    .line 430
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Lhd/h;->c(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    goto/16 :goto_18

    .line 436
    .line 437
    :catchall_4
    move-exception v0

    .line 438
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 439
    :try_start_10
    throw v0

    .line 440
    :cond_16
    if-eqz v2, :cond_1a

    .line 441
    .line 442
    new-instance v0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string v2, ", timeout:15000"

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget v2, v1, Lhd/s$a;->n:I

    .line 460
    .line 461
    sget-object v4, Lhd/s;->y:Lhd/s;

    .line 462
    .line 463
    if-ne v2, v3, :cond_17

    .line 464
    .line 465
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4, v15, v0, v5}, Lvc/d;->a(ILjava/lang/String;Z)V

    .line 470
    .line 471
    .line 472
    :cond_17
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    monitor-enter v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 477
    :try_start_11
    iget-object v5, v4, Lvc/d;->a:Landroid/os/Handler;

    .line 478
    .line 479
    new-instance v6, Lov0/c;

    .line 480
    .line 481
    invoke-direct {v6, v2, v13, v15, v0}, Lov0/c;-><init>(IIILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 485
    .line 486
    .line 487
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 488
    invoke-static {v14}, Lqe/i;->b(Ljava/net/Socket;)V

    .line 489
    .line 490
    .line 491
    iget v0, v1, Lhd/s$a;->y:I

    .line 492
    .line 493
    if-eqz v0, :cond_18

    .line 494
    .line 495
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 496
    .line 497
    iget-object v0, v0, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    :cond_18
    iget v0, v1, Lhd/s$a;->n:I

    .line 503
    .line 504
    if-eq v0, v3, :cond_19

    .line 505
    .line 506
    if-nez v14, :cond_2d

    .line 507
    .line 508
    const/16 v2, 0x69

    .line 509
    .line 510
    if-ne v0, v2, :cond_2d

    .line 511
    .line 512
    :cond_19
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 513
    .line 514
    iget-object v0, v0, Lhd/s;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 515
    .line 516
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 522
    .line 523
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 524
    .line 525
    invoke-virtual {v0}, Lhd/v;->i()V

    .line 526
    .line 527
    .line 528
    iget-object v0, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 529
    .line 530
    if-eqz v0, :cond_15

    .line 531
    .line 532
    goto :goto_f

    .line 533
    :catchall_5
    move-exception v0

    .line 534
    :try_start_13
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 535
    :try_start_14
    throw v0

    .line 536
    :cond_1a
    iget v0, v1, Lhd/s$a;->n:I
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 537
    .line 538
    const/16 v2, 0x69

    .line 539
    .line 540
    if-ne v0, v2, :cond_1d

    .line 541
    .line 542
    invoke-static {v14}, Lqe/i;->b(Ljava/net/Socket;)V

    .line 543
    .line 544
    .line 545
    iget v0, v1, Lhd/s$a;->y:I

    .line 546
    .line 547
    if-eqz v0, :cond_1b

    .line 548
    .line 549
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 550
    .line 551
    iget-object v0, v0, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_1b
    iget v0, v1, Lhd/s$a;->n:I

    .line 557
    .line 558
    if-eq v0, v3, :cond_1c

    .line 559
    .line 560
    if-nez v14, :cond_2d

    .line 561
    .line 562
    const/16 v2, 0x69

    .line 563
    .line 564
    if-ne v0, v2, :cond_2d

    .line 565
    .line 566
    :cond_1c
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 567
    .line 568
    iget-object v0, v0, Lhd/s;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 569
    .line 570
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 571
    .line 572
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 576
    .line 577
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 578
    .line 579
    invoke-virtual {v0}, Lhd/v;->i()V

    .line 580
    .line 581
    .line 582
    iget-object v0, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 583
    .line 584
    if-eqz v0, :cond_15

    .line 585
    .line 586
    goto/16 :goto_f

    .line 587
    .line 588
    :cond_1d
    add-int/lit8 v13, v13, 0x1

    .line 589
    .line 590
    int-to-long v4, v7

    .line 591
    :try_start_15
    sget-object v0, Lhd/s;->y:Lhd/s;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    .line 592
    .line 593
    :try_start_16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 594
    .line 595
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->sleep(J)V
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    .line 596
    .line 597
    .line 598
    :catch_1
    const/16 v2, 0x69

    .line 599
    .line 600
    const/4 v4, 0x0

    .line 601
    goto/16 :goto_5

    .line 602
    .line 603
    :goto_11
    :try_start_17
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 604
    .line 605
    .line 606
    move-result-object v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    .line 607
    :try_start_18
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 608
    .line 609
    .line 610
    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 611
    :try_start_19
    iget v0, v1, Lhd/s$a;->n:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    .line 612
    .line 613
    if-eq v0, v3, :cond_26

    .line 614
    .line 615
    const v4, 0xf4241

    .line 616
    .line 617
    .line 618
    const/16 v6, 0x66

    .line 619
    .line 620
    if-eq v0, v6, :cond_22

    .line 621
    .line 622
    const/16 v6, 0x69

    .line 623
    .line 624
    if-eq v0, v6, :cond_21

    .line 625
    .line 626
    const/16 v6, 0x6d

    .line 627
    .line 628
    if-eq v0, v6, :cond_20

    .line 629
    .line 630
    const/16 v4, 0x6e

    .line 631
    .line 632
    if-eq v0, v4, :cond_1f

    .line 633
    .line 634
    :catchall_6
    :cond_1e
    :goto_12
    move-object v12, v2

    .line 635
    goto/16 :goto_16

    .line 636
    .line 637
    :cond_1f
    :try_start_1a
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 638
    .line 639
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 640
    .line 641
    iget-object v4, v1, Lhd/s$a;->u:Landroid/content/Intent;

    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    invoke-static {v1, v11, v10, v4}, Lhd/v;->g(Lhd/s$a;Ljava/io/OutputStream;Ljava/io/InputStream;Landroid/content/Intent;)V

    .line 647
    .line 648
    .line 649
    goto :goto_12

    .line 650
    :goto_13
    move-object v14, v2

    .line 651
    move-object v4, v11

    .line 652
    goto/16 :goto_17

    .line 653
    .line 654
    :catchall_7
    move-exception v0

    .line 655
    goto :goto_13

    .line 656
    :cond_20
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 657
    .line 658
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 659
    .line 660
    iget-object v5, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    .line 663
    .line 664
    .line 665
    :try_start_1b
    new-instance v0, Lhd/d;

    .line 666
    .line 667
    invoke-direct {v0}, Lhd/d;-><init>()V

    .line 668
    .line 669
    .line 670
    const/16 v6, 0x6d

    .line 671
    .line 672
    invoke-virtual {v0, v6}, Lhd/d;->h(I)V

    .line 673
    .line 674
    .line 675
    invoke-static {v11, v0}, Lhd/d;->k(Ljava/io/OutputStream;Lhd/d;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v10}, Lhd/d;->e(Ljava/io/InputStream;)Lhd/d;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v0}, Lhd/d;->c()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-ne v0, v4, :cond_1e

    .line 687
    .line 688
    sget-object v0, Lhd/h;->v:Lhd/h;

    .line 689
    .line 690
    invoke-virtual {v0, v5}, Lhd/h;->d(Ljava/lang/String;)Lhd/g;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0, v2, v10, v11}, Lhd/g;->b(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 695
    .line 696
    .line 697
    goto :goto_12

    .line 698
    :cond_21
    :try_start_1c
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 699
    .line 700
    iput-boolean v5, v0, Lhd/s;->w:Z

    .line 701
    .line 702
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 703
    .line 704
    iget-object v4, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v0, v4, v11, v10}, Lhd/v;->d(Ljava/lang/String;Ljava/io/OutputStream;Ljava/io/InputStream;)V

    .line 707
    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_22
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 711
    .line 712
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 713
    .line 714
    iget-object v6, v1, Lhd/s$a;->u:Landroid/content/Intent;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v1, v11, v10, v6}, Lhd/v;->f(Lhd/s$a;Ljava/io/OutputStream;Ljava/io/InputStream;Landroid/content/Intent;)Lfb/f;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    if-eqz v0, :cond_1e

    .line 724
    .line 725
    iget-object v6, v1, Lhd/s$a;->A:Lhd/s;

    .line 726
    .line 727
    iget-object v6, v6, Lhd/s;->n:Lhd/v;

    .line 728
    .line 729
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v1, v11, v0}, Lhd/v;->h(Lhd/s$a;Ljava/io/OutputStream;Lfb/f;)Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_1e

    .line 737
    .line 738
    iget-object v6, v1, Lhd/s$a;->A:Lhd/s;

    .line 739
    .line 740
    iget-object v6, v6, Lhd/s;->n:Lhd/v;

    .line 741
    .line 742
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 743
    .line 744
    .line 745
    iget-wide v6, v0, Lfb/f;->offset:J

    .line 746
    .line 747
    iget-wide v8, v0, Lfb/f;->fileSize:J

    .line 748
    .line 749
    cmp-long v6, v6, v8

    .line 750
    .line 751
    if-eqz v6, :cond_25

    .line 752
    .line 753
    iget-boolean v6, v0, Lfb/f;->emptyFolder:Z

    .line 754
    .line 755
    if-eqz v6, :cond_23

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_23
    invoke-static {v10}, Lhd/d;->e(Ljava/io/InputStream;)Lhd/d;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v6}, Lhd/d;->c()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-ne v6, v4, :cond_24

    .line 767
    .line 768
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    const/4 v6, 0x0

    .line 773
    invoke-virtual {v4, v5, v0, v6}, Lvc/d;->g(ZLfb/f;Z)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_12

    .line 777
    .line 778
    :cond_24
    iget v4, v1, Lhd/s$a;->x:I

    .line 779
    .line 780
    if-nez v4, :cond_1e

    .line 781
    .line 782
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 783
    .line 784
    .line 785
    move-result-object v19

    .line 786
    const/16 v23, 0x0

    .line 787
    .line 788
    const/16 v24, 0x0

    .line 789
    .line 790
    const/16 v20, 0x1

    .line 791
    .line 792
    move-object/from16 v21, v0

    .line 793
    .line 794
    move/from16 v22, v6

    .line 795
    .line 796
    invoke-virtual/range {v19 .. v24}, Lvc/d;->e(ZLfb/f;ILjava/lang/String;Z)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_12

    .line 800
    .line 801
    :cond_25
    :goto_14
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-virtual {v4, v5, v0, v5}, Lvc/d;->g(ZLfb/f;Z)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 806
    .line 807
    .line 808
    goto/16 :goto_12

    .line 809
    .line 810
    :cond_26
    :try_start_1d
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 811
    .line 812
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 813
    .line 814
    iget-object v15, v1, Lhd/s$a;->u:Landroid/content/Intent;

    .line 815
    .line 816
    iget-object v4, v1, Lhd/s$a;->v:Ljava/lang/String;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    .line 817
    .line 818
    move-object/from16 v16, v4

    .line 819
    .line 820
    move-object v14, v10

    .line 821
    move/from16 v17, v12

    .line 822
    .line 823
    move v4, v13

    .line 824
    move-object v12, v0

    .line 825
    move-object v13, v11

    .line 826
    :try_start_1e
    invoke-virtual/range {v12 .. v17}, Lhd/v;->c(Ljava/io/OutputStream;Ljava/io/InputStream;Landroid/content/Intent;Ljava/lang/String;I)Z

    .line 827
    .line 828
    .line 829
    move-result v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    .line 830
    move-object v11, v13

    .line 831
    move-object v10, v14

    .line 832
    if-eqz v0, :cond_27

    .line 833
    .line 834
    :try_start_1f
    sput-object v2, Lhd/s;->A:Ljava/net/Socket;

    .line 835
    .line 836
    invoke-static {v5}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 837
    .line 838
    .line 839
    move-result-object v9

    .line 840
    iput-object v9, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 841
    .line 842
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 843
    .line 844
    iget-object v7, v0, Lhd/s;->n:Lhd/v;

    .line 845
    .line 846
    iget-object v8, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 849
    .line 850
    .line 851
    new-instance v6, Lhd/n;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 852
    .line 853
    const/4 v13, 0x1

    .line 854
    move-object v12, v2

    .line 855
    :try_start_20
    invoke-direct/range {v6 .. v13}, Lhd/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/ScheduledExecutorService;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/Socket;I)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v19, v9

    .line 859
    .line 860
    sget-object v25, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 861
    .line 862
    const-wide/16 v21, 0x0

    .line 863
    .line 864
    const-wide/16 v23, 0x1388

    .line 865
    .line 866
    move-object/from16 v20, v6

    .line 867
    .line 868
    invoke-interface/range {v19 .. v25}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 869
    .line 870
    .line 871
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 872
    .line 873
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 874
    .line 875
    invoke-virtual {v0, v12, v10, v11}, Lhd/v;->e(Ljava/net/Socket;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 876
    .line 877
    .line 878
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    iget v0, v1, Lhd/s$a;->n:I

    .line 883
    .line 884
    monitor-enter v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    .line 885
    :try_start_21
    iget-object v6, v2, Lvc/d;->a:Landroid/os/Handler;

    .line 886
    .line 887
    new-instance v7, Lfk0/f;

    .line 888
    .line 889
    invoke-direct {v7, v0, v4, v5}, Lfk0/f;-><init>(III)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    .line 893
    .line 894
    .line 895
    :try_start_22
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 896
    goto :goto_16

    .line 897
    :catchall_8
    move-exception v0

    .line 898
    :try_start_23
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    .line 899
    :try_start_24
    throw v0

    .line 900
    :goto_15
    move-object v4, v11

    .line 901
    move-object v14, v12

    .line 902
    goto/16 :goto_17

    .line 903
    .line 904
    :catchall_9
    move-exception v0

    .line 905
    goto :goto_15

    .line 906
    :catchall_a
    move-exception v0

    .line 907
    move-object v12, v2

    .line 908
    goto :goto_15

    .line 909
    :cond_27
    move-object v12, v2

    .line 910
    invoke-static {}, Lvc/d;->i()Lvc/d;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iget v0, v1, Lhd/s$a;->n:I

    .line 915
    .line 916
    const-string v5, ""

    .line 917
    .line 918
    monitor-enter v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 919
    :try_start_25
    iget-object v6, v2, Lvc/d;->a:Landroid/os/Handler;

    .line 920
    .line 921
    new-instance v7, Lov0/c;

    .line 922
    .line 923
    const/16 v8, 0x70

    .line 924
    .line 925
    invoke-direct {v7, v0, v4, v8, v5}, Lov0/c;-><init>(IIILjava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_b

    .line 929
    .line 930
    .line 931
    :try_start_26
    monitor-exit v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    .line 932
    :goto_16
    invoke-static {v10}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v11}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v12}, Lqe/i;->b(Ljava/net/Socket;)V

    .line 939
    .line 940
    .line 941
    iget v0, v1, Lhd/s$a;->y:I

    .line 942
    .line 943
    if-eqz v0, :cond_28

    .line 944
    .line 945
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 946
    .line 947
    iget-object v0, v0, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 948
    .line 949
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    :cond_28
    iget v0, v1, Lhd/s$a;->n:I

    .line 953
    .line 954
    if-eq v0, v3, :cond_29

    .line 955
    .line 956
    goto/16 :goto_18

    .line 957
    .line 958
    :cond_29
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 959
    .line 960
    iget-object v0, v0, Lhd/s;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 961
    .line 962
    iget-object v2, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 963
    .line 964
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    iget-object v0, v1, Lhd/s$a;->A:Lhd/s;

    .line 968
    .line 969
    iget-object v0, v0, Lhd/s;->n:Lhd/v;

    .line 970
    .line 971
    invoke-virtual {v0}, Lhd/v;->i()V

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 975
    .line 976
    if-eqz v0, :cond_15

    .line 977
    .line 978
    goto/16 :goto_f

    .line 979
    .line 980
    :catchall_b
    move-exception v0

    .line 981
    :try_start_27
    monitor-exit v2
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_b

    .line 982
    :try_start_28
    throw v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    .line 983
    :catchall_c
    move-exception v0

    .line 984
    move-object v12, v2

    .line 985
    move-object v11, v13

    .line 986
    move-object v10, v14

    .line 987
    goto :goto_15

    .line 988
    :catchall_d
    move-exception v0

    .line 989
    move-object v12, v2

    .line 990
    move-object v4, v11

    .line 991
    move-object v14, v12

    .line 992
    goto/16 :goto_c

    .line 993
    .line 994
    :catchall_e
    move-exception v0

    .line 995
    move-object v12, v2

    .line 996
    move-object v14, v12

    .line 997
    goto/16 :goto_b

    .line 998
    .line 999
    :catchall_f
    move-exception v0

    .line 1000
    const/4 v4, 0x0

    .line 1001
    const/4 v10, 0x0

    .line 1002
    const/4 v14, 0x0

    .line 1003
    goto :goto_17

    .line 1004
    :catchall_10
    move-exception v0

    .line 1005
    :try_start_29
    monitor-exit v10
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_10

    .line 1006
    :try_start_2a
    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    .line 1007
    :goto_17
    :try_start_2b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 1011
    invoke-static {v10}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v4}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1015
    .line 1016
    .line 1017
    invoke-static {v14}, Lqe/i;->b(Ljava/net/Socket;)V

    .line 1018
    .line 1019
    .line 1020
    iget v2, v1, Lhd/s$a;->y:I

    .line 1021
    .line 1022
    if-eqz v2, :cond_2a

    .line 1023
    .line 1024
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1025
    .line 1026
    iget-object v2, v2, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1027
    .line 1028
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    :cond_2a
    iget v2, v1, Lhd/s$a;->n:I

    .line 1032
    .line 1033
    if-eq v2, v3, :cond_2b

    .line 1034
    .line 1035
    if-nez v14, :cond_2d

    .line 1036
    .line 1037
    const/16 v6, 0x69

    .line 1038
    .line 1039
    if-ne v2, v6, :cond_2d

    .line 1040
    .line 1041
    :cond_2b
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1042
    .line 1043
    iget-object v2, v2, Lhd/s;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1044
    .line 1045
    iget-object v3, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1051
    .line 1052
    iget-object v2, v2, Lhd/s;->n:Lhd/v;

    .line 1053
    .line 1054
    invoke-virtual {v2}, Lhd/v;->i()V

    .line 1055
    .line 1056
    .line 1057
    iget-object v2, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1058
    .line 1059
    if-eqz v2, :cond_2c

    .line 1060
    .line 1061
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    :cond_2c
    invoke-static {}, Lhd/s;->c()V

    .line 1065
    .line 1066
    .line 1067
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1068
    .line 1069
    iget-object v3, v2, Lhd/s;->n:Lhd/v;

    .line 1070
    .line 1071
    iget-object v4, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 1072
    .line 1073
    iget-boolean v2, v2, Lhd/s;->w:Z

    .line 1074
    .line 1075
    invoke-virtual {v3, v4, v0, v2}, Lhd/v;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1076
    .line 1077
    .line 1078
    goto/16 :goto_10

    .line 1079
    .line 1080
    :cond_2d
    :goto_18
    return-void

    .line 1081
    :catchall_11
    move-exception v0

    .line 1082
    invoke-static {v10}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v4}, Lqe/i;->a(Ljava/io/Closeable;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v14}, Lqe/i;->b(Ljava/net/Socket;)V

    .line 1089
    .line 1090
    .line 1091
    iget v2, v1, Lhd/s$a;->y:I

    .line 1092
    .line 1093
    if-eqz v2, :cond_2e

    .line 1094
    .line 1095
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1096
    .line 1097
    iget-object v2, v2, Lhd/s;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1098
    .line 1099
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    :cond_2e
    iget v2, v1, Lhd/s$a;->n:I

    .line 1103
    .line 1104
    if-eq v2, v3, :cond_2f

    .line 1105
    .line 1106
    if-nez v14, :cond_31

    .line 1107
    .line 1108
    const/16 v6, 0x69

    .line 1109
    .line 1110
    if-ne v2, v6, :cond_31

    .line 1111
    .line 1112
    :cond_2f
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1113
    .line 1114
    iget-object v2, v2, Lhd/s;->x:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1115
    .line 1116
    iget-object v3, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 1117
    .line 1118
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1122
    .line 1123
    iget-object v2, v2, Lhd/s;->n:Lhd/v;

    .line 1124
    .line 1125
    invoke-virtual {v2}, Lhd/v;->i()V

    .line 1126
    .line 1127
    .line 1128
    iget-object v2, v1, Lhd/s$a;->w:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1129
    .line 1130
    if-eqz v2, :cond_30

    .line 1131
    .line 1132
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1133
    .line 1134
    .line 1135
    :cond_30
    invoke-static {}, Lhd/s;->c()V

    .line 1136
    .line 1137
    .line 1138
    iget-object v2, v1, Lhd/s$a;->A:Lhd/s;

    .line 1139
    .line 1140
    iget-object v3, v2, Lhd/s;->n:Lhd/v;

    .line 1141
    .line 1142
    iget-object v4, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 1143
    .line 1144
    iget-boolean v2, v2, Lhd/s;->w:Z

    .line 1145
    .line 1146
    const/4 v5, 0x0

    .line 1147
    invoke-virtual {v3, v4, v5, v2}, Lhd/v;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v2, Lhd/h;->v:Lhd/h;

    .line 1151
    .line 1152
    iget-object v3, v1, Lhd/s$a;->v:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-virtual {v2, v3}, Lhd/h;->c(Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    :cond_31
    throw v0
.end method
