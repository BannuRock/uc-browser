.class public final Lov0/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lov0/c;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lov0/c;->u:I

    iput p2, p0, Lov0/c;->v:I

    iput p3, p0, Lov0/c;->w:I

    iput-object p4, p0, Lov0/c;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lov0/d;III)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lov0/c;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0/c;->x:Ljava/lang/Object;

    iput p2, p0, Lov0/c;->u:I

    iput p3, p0, Lov0/c;->v:I

    iput p4, p0, Lov0/c;->w:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lov0/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lvc/d;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Luc/b;

    .line 29
    .line 30
    iget v2, p0, Lov0/c;->u:I

    .line 31
    .line 32
    iget v3, p0, Lov0/c;->v:I

    .line 33
    .line 34
    iget v4, p0, Lov0/c;->w:I

    .line 35
    .line 36
    iget-object v5, p0, Lov0/c;->x:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v2, v3, v4, v5}, Luc/b;->F(IIILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lov0/c;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lov0/d;

    .line 48
    .line 49
    iget v1, p0, Lov0/c;->u:I

    .line 50
    .line 51
    iget v2, p0, Lov0/c;->v:I

    .line 52
    .line 53
    iget v3, p0, Lov0/c;->w:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :try_start_0
    iget-object v5, v0, Lr5/c;->x:Lt5/b;

    .line 57
    .line 58
    iget-object v5, v5, Lt5/b;->c:Lt5/a;

    .line 59
    .line 60
    iget-boolean v5, v5, Lt5/a;->a:Z

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Lr5/c;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :catch_0
    move-exception v1

    .line 79
    goto/16 :goto_7

    .line 80
    .line 81
    :cond_1
    iget-object v5, v0, Lr5/c;->v:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :try_start_1
    iget-object v6, v0, Lr5/c;->y:Ljava/lang/Exception;

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    iget-object v1, v0, Lr5/c;->v:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 92
    .line 93
    .line 94
    iput v7, v0, Lr5/c;->F:I

    .line 95
    .line 96
    monitor-exit v5

    .line 97
    goto/16 :goto_8

    .line 98
    .line 99
    :catchall_1
    move-exception v1

    .line 100
    goto/16 :goto_6

    .line 101
    .line 102
    :cond_2
    iget v6, v0, Lr5/c;->G:I

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    iput v6, v0, Lr5/c;->G:I

    .line 107
    .line 108
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    new-instance v8, Ljava/io/RandomAccessFile;

    .line 114
    .line 115
    iget-object v9, v0, Lr5/c;->A:Ljava/io/File;

    .line 116
    .line 117
    const-string v10, "r"

    .line 118
    .line 119
    invoke-direct {v8, v9, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    .line 121
    .line 122
    :try_start_3
    new-instance v4, Ls5/y;

    .line 123
    .line 124
    iget-object v9, v0, Lr5/c;->J:Ls5/p;

    .line 125
    .line 126
    iget-object v10, v9, Ls5/p;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v9, v9, Ls5/p;->f:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v11, v0, Lr5/c;->B:Ljava/lang/String;

    .line 131
    .line 132
    add-int/lit8 v12, v1, 0x1

    .line 133
    .line 134
    invoke-direct {v4, v10, v9, v11, v12}, Ls5/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 135
    .line 136
    .line 137
    iget-object v9, v0, Lr5/c;->C:Ljava/net/URI;

    .line 138
    .line 139
    iput-object v9, v4, Ls5/q;->c:Ljava/net/URI;

    .line 140
    .line 141
    iget-object v9, v0, Lr5/c;->D:Lcom/uc/udrive/module/upload/impl/FileUploadRecord;

    .line 142
    .line 143
    iput-object v9, v4, Ls5/q;->d:Ljava/lang/Object;

    .line 144
    .line 145
    int-to-long v9, v1

    .line 146
    iget-object v1, v0, Lr5/c;->J:Ls5/p;

    .line 147
    .line 148
    iget-wide v11, v1, Ls5/p;->i:J

    .line 149
    .line 150
    mul-long/2addr v9, v11

    .line 151
    new-array v1, v2, [B

    .line 152
    .line 153
    invoke-virtual {v8, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v1, v7, v2}, Ljava/io/RandomAccessFile;->readFully([BII)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v4, Ls5/y;->i:[B

    .line 160
    .line 161
    invoke-static {v1}, Lp5/a;->a([B)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v4, Ls5/y;->j:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v1, v0, Lr5/c;->J:Ls5/p;

    .line 168
    .line 169
    iget-object v1, v1, Ls5/q;->b:Ljava/lang/Enum;

    .line 170
    .line 171
    iput-object v1, v4, Ls5/q;->b:Ljava/lang/Enum;

    .line 172
    .line 173
    iget-object v1, v0, Lr5/c;->w:Lr5/f;

    .line 174
    .line 175
    invoke-virtual {v1, v4}, Lr5/f;->e(Ls5/y;)Ls5/z;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v9, v0, Lr5/c;->v:Ljava/lang/Object;

    .line 180
    .line 181
    monitor-enter v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 182
    :try_start_4
    new-instance v10, Ls5/t;

    .line 183
    .line 184
    iget v11, v4, Ls5/y;->h:I

    .line 185
    .line 186
    iget-object v12, v1, Ls5/z;->f:Ljava/lang/String;

    .line 187
    .line 188
    invoke-direct {v10, v11, v12}, Ls5/t;-><init>(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    int-to-long v11, v2

    .line 192
    iput-wide v11, v10, Ls5/t;->c:J

    .line 193
    .line 194
    iget-boolean v13, v0, Lr5/c;->I:Z

    .line 195
    .line 196
    if-eqz v13, :cond_3

    .line 197
    .line 198
    iget-object v1, v1, Ls5/r;->d:Ljava/lang/Long;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 201
    .line 202
    .line 203
    move-result-wide v13

    .line 204
    iput-wide v13, v10, Ls5/t;->d:J

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :catchall_2
    move-exception v1

    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_3
    :goto_1
    iget-object v1, v0, Lr5/c;->u:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-wide v13, v0, Lr5/c;->H:J

    .line 216
    .line 217
    add-long/2addr v13, v11

    .line 218
    iput-wide v13, v0, Lr5/c;->H:J

    .line 219
    .line 220
    iget-wide v10, v4, Ls5/y;->k:J

    .line 221
    .line 222
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v12

    .line 226
    sub-long/2addr v12, v5

    .line 227
    if-lez v2, :cond_6

    .line 228
    .line 229
    const-wide/16 v4, 0x0

    .line 230
    .line 231
    cmp-long v1, v10, v4

    .line 232
    .line 233
    if-lez v1, :cond_6

    .line 234
    .line 235
    cmp-long v1, v12, v4

    .line 236
    .line 237
    if-gtz v1, :cond_4

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_4
    mul-int/lit16 v2, v2, 0x3e8

    .line 241
    .line 242
    int-to-long v1, v2

    .line 243
    div-long/2addr v1, v10

    .line 244
    sub-long/2addr v1, v12

    .line 245
    :goto_2
    cmp-long v6, v1, v4

    .line 246
    .line 247
    if-lez v6, :cond_6

    .line 248
    .line 249
    iget-object v6, v0, Lr5/c;->x:Lt5/b;

    .line 250
    .line 251
    iget-object v6, v6, Lt5/b;->c:Lt5/a;

    .line 252
    .line 253
    iget-boolean v6, v6, Lt5/a;->a:Z

    .line 254
    .line 255
    if-eqz v6, :cond_5

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    const-wide/16 v10, 0x64

    .line 259
    .line 260
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    .line 265
    .line 266
    .line 267
    sub-long/2addr v1, v10

    .line 268
    goto :goto_2

    .line 269
    :cond_6
    :goto_3
    iget-object v1, v0, Lr5/c;->x:Lt5/b;

    .line 270
    .line 271
    iget-object v1, v1, Lt5/b;->c:Lt5/a;

    .line 272
    .line 273
    iget-boolean v1, v1, Lt5/a;->a:Z

    .line 274
    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    iget-object v1, v0, Lr5/c;->u:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    iget v2, v0, Lr5/c;->G:I

    .line 284
    .line 285
    iget v3, v0, Lr5/c;->F:I

    .line 286
    .line 287
    sub-int/2addr v2, v3

    .line 288
    if-eq v1, v2, :cond_7

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_7
    new-instance v1, Lj5/g;

    .line 292
    .line 293
    const-string v2, "multipart cancel"

    .line 294
    .line 295
    invoke-direct {v1, v2}, Lj5/g;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lj5/b;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 305
    .line 306
    invoke-direct {v2, v3, v1, v4}, Lj5/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    .line 307
    .line 308
    .line 309
    throw v2

    .line 310
    :cond_8
    iget-object v1, v0, Lr5/c;->u:Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    iget v2, v0, Lr5/c;->F:I

    .line 317
    .line 318
    sub-int/2addr v3, v2

    .line 319
    if-ne v1, v3, :cond_9

    .line 320
    .line 321
    iget-object v1, v0, Lr5/c;->v:Ljava/lang/Object;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 324
    .line 325
    .line 326
    iput v7, v0, Lr5/c;->F:I

    .line 327
    .line 328
    :cond_9
    iget-object v1, v0, Lr5/c;->J:Ls5/p;

    .line 329
    .line 330
    iget-wide v2, v0, Lr5/c;->H:J

    .line 331
    .line 332
    iget-wide v4, v0, Lr5/c;->E:J

    .line 333
    .line 334
    check-cast v1, Lov0/a;

    .line 335
    .line 336
    invoke-virtual {v0, v2, v3, v4, v5}, Lov0/d;->g(JJ)V

    .line 337
    .line 338
    .line 339
    :goto_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 340
    :try_start_5
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 341
    .line 342
    .line 343
    goto :goto_8

    .line 344
    :catch_1
    move-exception v0

    .line 345
    invoke-static {v0}, Ln5/e;->e(Ljava/lang/Exception;)V

    .line 346
    .line 347
    .line 348
    goto :goto_8

    .line 349
    :goto_5
    :try_start_6
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 350
    :try_start_7
    throw v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 351
    :catchall_3
    move-exception v0

    .line 352
    move-object v4, v8

    .line 353
    goto :goto_9

    .line 354
    :catch_2
    move-exception v1

    .line 355
    move-object v4, v8

    .line 356
    goto :goto_7

    .line 357
    :goto_6
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 358
    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 359
    :goto_7
    :try_start_a
    invoke-virtual {v0, v1}, Lov0/d;->h(Ljava/lang/Exception;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 360
    .line 361
    .line 362
    if-eqz v4, :cond_a

    .line 363
    .line 364
    :try_start_b
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 365
    .line 366
    .line 367
    :cond_a
    :goto_8
    return-void

    .line 368
    :goto_9
    if-eqz v4, :cond_b

    .line 369
    .line 370
    :try_start_c
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :catch_3
    move-exception v1

    .line 375
    invoke-static {v1}, Ln5/e;->e(Ljava/lang/Exception;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    :goto_a
    throw v0

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
