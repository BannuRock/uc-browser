.class public final Lge0/i;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lge0/k;ILjava/lang/String;ZLjava/lang/String;Z)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lge0/i;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/i;->y:Ljava/lang/Object;

    iput p2, p0, Lge0/i;->u:I

    iput-object p3, p0, Lge0/i;->x:Ljava/lang/Object;

    iput-boolean p4, p0, Lge0/i;->v:Z

    iput-boolean p6, p0, Lge0/i;->w:Z

    return-void
.end method

.method public constructor <init>(Lsj0/e;Landroid/app/Activity;IZZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lge0/i;->n:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge0/i;->y:Ljava/lang/Object;

    iput-object p2, p0, Lge0/i;->x:Ljava/lang/Object;

    iput p3, p0, Lge0/i;->u:I

    iput-boolean p4, p0, Lge0/i;->v:Z

    iput-boolean p5, p0, Lge0/i;->w:Z

    return-void
.end method

.method public constructor <init>(ZLfb/f;ILjava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lge0/i;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lge0/i;->v:Z

    iput-object p2, p0, Lge0/i;->y:Ljava/lang/Object;

    iput p3, p0, Lge0/i;->u:I

    iput-object p4, p0, Lge0/i;->x:Ljava/lang/Object;

    iput-boolean p5, p0, Lge0/i;->w:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lge0/i;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Lvc/d;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_e

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_e

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Luc/c;

    .line 31
    .line 32
    iget-object v3, v0, Lge0/i;->y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lfb/f;

    .line 35
    .line 36
    iget-object v4, v0, Lge0/i;->x:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v13, v4

    .line 39
    check-cast v13, Ljava/lang/String;

    .line 40
    .line 41
    check-cast v2, Lhd/z;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object/from16 v17, v1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v3}, Lfb/f;->c()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    iget v4, v3, Lfb/f;->folderId:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget v4, v3, Lfb/f;->mId:I

    .line 62
    .line 63
    :goto_1
    iget-boolean v6, v0, Lge0/i;->v:Z

    .line 64
    .line 65
    iget v12, v0, Lge0/i;->u:I

    .line 66
    .line 67
    const-wide/16 v7, 0x0

    .line 68
    .line 69
    if-eqz v6, :cond_5

    .line 70
    .line 71
    iget-object v9, v2, Lhd/z;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/swof/bean/RecordBean;

    .line 82
    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    invoke-static {v9, v3, v12}, Lhd/z;->F(Lcom/swof/bean/RecordBean;Lfb/f;I)V

    .line 86
    .line 87
    .line 88
    iget-wide v10, v9, Lcom/swof/bean/RecordBean;->d0:J

    .line 89
    .line 90
    cmp-long v10, v10, v7

    .line 91
    .line 92
    if-lez v10, :cond_3

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    iget-wide v10, v9, Lcom/swof/bean/RecordBean;->d0:J

    .line 99
    .line 100
    sub-long/2addr v7, v10

    .line 101
    :cond_3
    iput-wide v7, v9, Lcom/swof/bean/RecordBean;->e0:J

    .line 102
    .line 103
    iget-wide v7, v3, Lfb/f;->fileSize:J

    .line 104
    .line 105
    iget v10, v3, Lfb/f;->fileType:I

    .line 106
    .line 107
    :goto_2
    move-wide/from16 v18, v7

    .line 108
    .line 109
    move v8, v10

    .line 110
    move-wide/from16 v10, v18

    .line 111
    .line 112
    move-object v7, v9

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move-wide v10, v7

    .line 115
    move-object v7, v9

    .line 116
    const/4 v8, 0x0

    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-object v9, v2, Lhd/z;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lcom/swof/bean/RecordBean;

    .line 129
    .line 130
    if-eqz v9, :cond_4

    .line 131
    .line 132
    invoke-static {v9, v3, v12}, Lhd/z;->F(Lcom/swof/bean/RecordBean;Lfb/f;I)V

    .line 133
    .line 134
    .line 135
    iget-wide v10, v9, Lcom/swof/bean/RecordBean;->d0:J

    .line 136
    .line 137
    cmp-long v10, v10, v7

    .line 138
    .line 139
    if-lez v10, :cond_6

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    .line 143
    .line 144
    move-result-wide v7

    .line 145
    iget-wide v10, v9, Lcom/swof/bean/RecordBean;->d0:J

    .line 146
    .line 147
    sub-long/2addr v7, v10

    .line 148
    :cond_6
    iput-wide v7, v9, Lcom/swof/bean/RecordBean;->e0:J

    .line 149
    .line 150
    iget-wide v7, v3, Lfb/f;->fileSize:J

    .line 151
    .line 152
    iget v10, v3, Lfb/f;->fileType:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :goto_3
    invoke-virtual {v2, v3}, Lhd/z;->J(Lfb/f;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2}, Lhd/z;->K()V

    .line 159
    .line 160
    .line 161
    if-eqz v7, :cond_0

    .line 162
    .line 163
    invoke-static {}, Lmb/d;->b()Lmb/d;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {v9, v7}, Lmb/d;->d(Lcom/swof/bean/RecordBean;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lmb/d;->b()Lmb/d;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    iget-object v14, v9, Lmb/d;->b:Landroid/os/Handler;

    .line 175
    .line 176
    new-instance v15, Lmb/b;

    .line 177
    .line 178
    const/4 v5, 0x2

    .line 179
    invoke-direct {v15, v9, v7, v5}, Lmb/b;-><init>(Lmb/d;Lcom/swof/bean/RecordBean;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v14, v15}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 183
    .line 184
    .line 185
    iget-object v5, v2, Lhd/z;->i:Landroid/util/SparseArray;

    .line 186
    .line 187
    iget v9, v7, Lcom/swof/bean/FileBean;->I:I

    .line 188
    .line 189
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->remove(I)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v7, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v3}, Lfb/f;->c()Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    const-string v14, ""

    .line 199
    .line 200
    if-eqz v9, :cond_7

    .line 201
    .line 202
    iget v9, v7, Lcom/swof/bean/FileBean;->L:I

    .line 203
    .line 204
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    goto :goto_4

    .line 209
    :cond_7
    move-object v9, v14

    .line 210
    :goto_4
    invoke-virtual {v3}, Lfb/f;->c()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_8

    .line 215
    .line 216
    iget v15, v7, Lcom/swof/bean/FileBean;->C:I

    .line 217
    .line 218
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    goto :goto_5

    .line 223
    :cond_8
    move-object v15, v14

    .line 224
    :goto_5
    invoke-virtual {v3}, Lfb/f;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-nez v17, :cond_9

    .line 229
    .line 230
    move-object/from16 v17, v1

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    invoke-static {v5, v1}, Lqe/f;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    goto :goto_6

    .line 238
    :cond_9
    move-object/from16 v17, v1

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    :goto_6
    invoke-virtual {v3}, Lfb/f;->c()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_c

    .line 246
    .line 247
    iget v5, v7, Lcom/swof/bean/RecordBean;->Y:I

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    if-ne v5, v1, :cond_a

    .line 251
    .line 252
    xor-int/lit8 v1, v6, 0x1

    .line 253
    .line 254
    const/4 v5, 0x2

    .line 255
    invoke-virtual {v2, v5, v4, v7, v1}, Lhd/z;->w(IILcom/swof/bean/RecordBean;Z)V

    .line 256
    .line 257
    .line 258
    move v5, v6

    .line 259
    move-object v6, v9

    .line 260
    move-object v9, v14

    .line 261
    const/4 v14, 0x0

    .line 262
    move-object v1, v15

    .line 263
    iget v15, v7, Lcom/swof/bean/RecordBean;->v0:I

    .line 264
    .line 265
    move-object/from16 v16, v7

    .line 266
    .line 267
    move-object v7, v1

    .line 268
    move-object/from16 v1, v16

    .line 269
    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    invoke-static/range {v5 .. v15}, Lhd/z;->B(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;ZI)V

    .line 273
    .line 274
    .line 275
    :goto_7
    move/from16 v2, v16

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_a
    move v5, v6

    .line 279
    move-object v6, v7

    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    iget v7, v6, Lcom/swof/bean/RecordBean;->s0:I

    .line 283
    .line 284
    if-lez v7, :cond_b

    .line 285
    .line 286
    iget-boolean v7, v3, Lfb/f;->lastFile:Z

    .line 287
    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    xor-int/lit8 v7, v5, 0x1

    .line 291
    .line 292
    invoke-virtual {v2, v1, v4, v6, v7}, Lhd/z;->w(IILcom/swof/bean/RecordBean;Z)V

    .line 293
    .line 294
    .line 295
    :cond_b
    move-object v1, v6

    .line 296
    goto :goto_7

    .line 297
    :cond_c
    move v5, v6

    .line 298
    move-object v6, v7

    .line 299
    move-object v7, v15

    .line 300
    const/16 v16, 0x0

    .line 301
    .line 302
    xor-int/lit8 v1, v5, 0x1

    .line 303
    .line 304
    const/4 v15, 0x2

    .line 305
    invoke-virtual {v2, v15, v4, v6, v1}, Lhd/z;->w(IILcom/swof/bean/RecordBean;Z)V

    .line 306
    .line 307
    .line 308
    move-object v1, v9

    .line 309
    move-object v9, v14

    .line 310
    const/4 v14, 0x0

    .line 311
    iget v15, v6, Lcom/swof/bean/RecordBean;->v0:I

    .line 312
    .line 313
    move-object v2, v6

    .line 314
    move-object v6, v1

    .line 315
    move-object v1, v2

    .line 316
    move/from16 v2, v16

    .line 317
    .line 318
    invoke-static/range {v5 .. v15}, Lhd/z;->B(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;ZI)V

    .line 319
    .line 320
    .line 321
    :goto_8
    iget-boolean v4, v0, Lge0/i;->w:Z

    .line 322
    .line 323
    if-nez v4, :cond_d

    .line 324
    .line 325
    invoke-virtual {v3}, Lfb/f;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_d

    .line 330
    .line 331
    iget-object v4, v3, Lfb/f;->filePath:Ljava/lang/String;

    .line 332
    .line 333
    invoke-static {v4, v2}, Lqe/f;->o(Ljava/lang/String;Z)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    iget v8, v3, Lfb/f;->fileType:I

    .line 338
    .line 339
    iget-wide v10, v3, Lfb/f;->fileSize:J

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    iget v15, v1, Lcom/swof/bean/RecordBean;->v0:I

    .line 343
    .line 344
    const-string v6, ""

    .line 345
    .line 346
    const-string v7, ""

    .line 347
    .line 348
    invoke-static/range {v5 .. v15}, Lhd/z;->B(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;ZI)V

    .line 349
    .line 350
    .line 351
    :cond_d
    :goto_9
    move-object/from16 v1, v17

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_e
    return-void

    .line 356
    :pswitch_0
    iget-object v1, v0, Lge0/i;->y:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Lsj0/e;

    .line 359
    .line 360
    const/4 v2, 0x0

    .line 361
    invoke-static {v1, v2}, Lsj0/e;->a(Lsj0/e;Z)Lym0/a;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    if-eqz v1, :cond_f

    .line 366
    .line 367
    iget-object v2, v0, Lge0/i;->x:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Landroid/app/Activity;

    .line 370
    .line 371
    iget-boolean v3, v0, Lge0/i;->v:Z

    .line 372
    .line 373
    iget-boolean v4, v0, Lge0/i;->w:Z

    .line 374
    .line 375
    iget v5, v0, Lge0/i;->u:I

    .line 376
    .line 377
    invoke-interface {v1, v2, v5, v3, v4}, Lym0/a;->openScanner(Landroid/app/Activity;IZZ)V

    .line 378
    .line 379
    .line 380
    goto :goto_a

    .line 381
    :cond_f
    new-instance v1, Lsj0/b;

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    invoke-direct {v1, v0, v2}, Lsj0/b;-><init>(Lge0/i;I)V

    .line 385
    .line 386
    .line 387
    new-instance v2, Lsj0/b;

    .line 388
    .line 389
    const/4 v3, 0x1

    .line 390
    invoke-direct {v2, v0, v3}, Lsj0/b;-><init>(Lge0/i;I)V

    .line 391
    .line 392
    .line 393
    invoke-static {v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 394
    .line 395
    .line 396
    :goto_a
    return-void

    .line 397
    :pswitch_1
    iget-object v1, v0, Lge0/i;->y:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Lge0/k;

    .line 400
    .line 401
    iget-object v2, v0, Lge0/i;->x:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    iget-boolean v3, v0, Lge0/i;->v:Z

    .line 406
    .line 407
    iget-boolean v4, v0, Lge0/i;->w:Z

    .line 408
    .line 409
    iget v5, v0, Lge0/i;->u:I

    .line 410
    .line 411
    invoke-virtual {v1, v2, v5, v3, v4}, Lge0/k;->d(Ljava/lang/String;IZZ)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
