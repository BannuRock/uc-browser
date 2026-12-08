.class public final Lbt0/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbt0/g;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lbt0/g;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbt0/g;->n:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lcom/uc/udrive/viewmodel/a;

    .line 11
    .line 12
    new-instance v2, Lau0/a;

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lau0/a;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v2, Ltv0/n;->n:Lcom/uc/udrive/viewmodel/a;

    .line 20
    .line 21
    invoke-virtual {v2}, Ltv0/n;->a()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lcom/uc/udrive/model/entity/TransferItemEntity;

    .line 28
    .line 29
    iget-object v2, v0, Lbt0/g;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ltt0/b;

    .line 32
    .line 33
    iget-object v2, v2, Ltt0/b;->b:Lut0/a;

    .line 34
    .line 35
    check-cast v2, Lkw/y0;

    .line 36
    .line 37
    iget-object v3, v2, Lkw/y0;->a:Loj0/f;

    .line 38
    .line 39
    iget-object v4, v2, Lkw/y0;->b:Lkw/v0;

    .line 40
    .line 41
    iget-object v5, v4, Lkw/v0;->a:Loj0/f;

    .line 42
    .line 43
    iget-object v4, v4, Lkw/v0;->b:Lkw/z0;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getStatus()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFileSize()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/TransferItemEntity;->getProgress()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    long-to-int v9, v9

    .line 58
    const-string v10, "SUCCESS"

    .line 59
    .line 60
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    const-string v12, "PROCESSING"

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    const/4 v14, 0x0

    .line 68
    if-nez v11, :cond_1

    .line 69
    .line 70
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_0

    .line 75
    .line 76
    const/16 v11, 0x3e8

    .line 77
    .line 78
    if-lt v9, v11, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    :goto_0
    move v7, v14

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    :goto_1
    move-object v6, v3

    .line 84
    check-cast v6, Lkw/x1;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v11, Lzw/b;->Z:Lzw/b;

    .line 90
    .line 91
    invoke-virtual {v6, v11}, Lkw/x1;->m(Lzw/b;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    cmp-long v6, v7, v15

    .line 96
    .line 97
    if-nez v6, :cond_2

    .line 98
    .line 99
    move-object v6, v10

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string v6, "FAIL"

    .line 102
    .line 103
    move v7, v13

    .line 104
    :goto_2
    check-cast v3, Lkw/x1;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    sget-object v8, Lzw/b;->Z:Lzw/b;

    .line 110
    .line 111
    invoke-virtual {v3, v8}, Lkw/x1;->m(Lzw/b;)J

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const-string v8, "0"

    .line 119
    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    new-instance v2, Ltt0/g;

    .line 123
    .line 124
    invoke-direct {v2}, Ltt0/g;-><init>()V

    .line 125
    .line 126
    .line 127
    iput-boolean v13, v2, Ltt0/g;->a:Z

    .line 128
    .line 129
    iput-object v1, v2, Ltt0/g;->b:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-static {v4, v5, v2, v14, v8}, Lkw/z0;->a(Lkw/z0;Loj0/f;Ltt0/g;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x3

    .line 135
    invoke-virtual {v4, v2, v5}, Lkw/z0;->j(ILoj0/f;)V

    .line 136
    .line 137
    .line 138
    new-instance v2, Lps0/e;

    .line 139
    .line 140
    invoke-direct {v2, v1, v5}, Lps0/e;-><init>(Lcom/uc/udrive/model/entity/UserFileEntity;Loj0/f;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/16 v3, 0x727

    .line 148
    .line 149
    invoke-virtual {v1, v3, v2}, Lcom/uc/framework/core/a;->sendMessage(ILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_3
    const-string v3, "INIT"

    .line 155
    .line 156
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    if-nez v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_4
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getStatus()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/TransferItemEntity;->getErrCode()I

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/uc/udrive/model/entity/TransferItemEntity;->getErrCode()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    sget-object v2, Lbu0/b$a;->n:Lbu0/b$a;

    .line 180
    .line 181
    iget v2, v2, Lbu0/b$a;->errorCode:I

    .line 182
    .line 183
    if-eq v1, v2, :cond_7

    .line 184
    .line 185
    sget-object v2, Lbu0/b$a;->u:Lbu0/b$a;

    .line 186
    .line 187
    iget v2, v2, Lbu0/b$a;->errorCode:I

    .line 188
    .line 189
    if-ne v1, v2, :cond_5

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    if-eqz v7, :cond_6

    .line 193
    .line 194
    const/16 v1, 0x4e21

    .line 195
    .line 196
    :cond_6
    new-instance v2, Ltt0/g;

    .line 197
    .line 198
    invoke-direct {v2}, Ltt0/g;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-boolean v14, v2, Ltt0/g;->a:Z

    .line 202
    .line 203
    invoke-static {v4, v5, v2, v1, v8}, Lkw/z0;->a(Lkw/z0;Loj0/f;Ltt0/g;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    :goto_3
    invoke-virtual {v4, v5}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-boolean v13, v1, Lkw/z0$a;->i:Z

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    :goto_4
    invoke-virtual {v4, v5}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v3, v1, Lkw/z0$a;->e:I

    .line 219
    .line 220
    if-ne v3, v9, :cond_9

    .line 221
    .line 222
    iget-wide v6, v1, Lkw/z0$a;->f:J

    .line 223
    .line 224
    const-wide/16 v10, 0x0

    .line 225
    .line 226
    cmp-long v3, v6, v10

    .line 227
    .line 228
    if-lez v3, :cond_9

    .line 229
    .line 230
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    iget-wide v10, v1, Lkw/z0$a;->f:J

    .line 235
    .line 236
    sub-long/2addr v6, v10

    .line 237
    const-wide/32 v10, 0x927c0

    .line 238
    .line 239
    .line 240
    cmp-long v3, v6, v10

    .line 241
    .line 242
    if-ltz v3, :cond_9

    .line 243
    .line 244
    new-instance v1, Ltt0/g;

    .line 245
    .line 246
    invoke-direct {v1}, Ltt0/g;-><init>()V

    .line 247
    .line 248
    .line 249
    iput-boolean v14, v1, Ltt0/g;->a:Z

    .line 250
    .line 251
    const/16 v2, 0x4e20

    .line 252
    .line 253
    invoke-static {v4, v5, v1, v2, v8}, Lkw/z0;->a(Lkw/z0;Loj0/f;Ltt0/g;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    iput-wide v6, v1, Lkw/z0$a;->f:J

    .line 262
    .line 263
    iget-object v1, v4, Lkw/z0;->a:Lxh0/c;

    .line 264
    .line 265
    invoke-virtual {v1}, Lxh0/c;->e()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v4, v5}, Lkw/z0;->c(Loj0/f;)Lkw/z0$a;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    iput v9, v4, Lkw/z0$a;->e:I

    .line 274
    .line 275
    :goto_5
    if-ge v14, v3, :cond_b

    .line 276
    .line 277
    invoke-virtual {v1, v14}, Lxh0/c;->c(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lkw/a1;

    .line 282
    .line 283
    if-eqz v4, :cond_a

    .line 284
    .line 285
    invoke-interface {v4, v13, v5}, Lkw/a1;->Z(ILoj0/f;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_b
    new-instance v1, Ljb/b;

    .line 292
    .line 293
    const/16 v3, 0x1c

    .line 294
    .line 295
    invoke-direct {v1, v2, v3}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 296
    .line 297
    .line 298
    const-wide/16 v2, 0xbb8

    .line 299
    .line 300
    const/4 v4, 0x2

    .line 301
    invoke-static {v4, v1, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 302
    .line 303
    .line 304
    :goto_6
    return-void

    .line 305
    :pswitch_1
    move-object/from16 v1, p1

    .line 306
    .line 307
    check-cast v1, Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 308
    .line 309
    iget-object v2, v0, Lbt0/g;->u:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v2, Lqs0/a;

    .line 312
    .line 313
    iget-object v2, v2, Lqs0/a;->h:Lqs0/b;

    .line 314
    .line 315
    invoke-interface {v2, v1}, Lqs0/b;->m(Lcom/uc/udrive/model/entity/DriveFileEntity;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_2
    move-object/from16 v1, p1

    .line 320
    .line 321
    check-cast v1, Ljava/util/List;

    .line 322
    .line 323
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    if-nez v1, :cond_c

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_11

    .line 338
    .line 339
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    iget-object v3, v0, Lbt0/g;->u:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v3, Lbt0/h;

    .line 352
    .line 353
    const/16 v4, 0x5d

    .line 354
    .line 355
    const/4 v5, 0x1

    .line 356
    if-ne v4, v2, :cond_d

    .line 357
    .line 358
    iget-object v2, v3, Lbt0/h;->u:Lcom/uc/udrive/framework/ui/widget/RedTipTextView;

    .line 359
    .line 360
    invoke-virtual {v2, v5}, Lcom/uc/udrive/framework/ui/widget/RedTipTextView;->d(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_d
    const/16 v4, 0x61

    .line 365
    .line 366
    if-ne v4, v2, :cond_e

    .line 367
    .line 368
    iget-object v2, v3, Lbt0/h;->x:Lcom/uc/udrive/framework/ui/widget/RedTipTextView;

    .line 369
    .line 370
    invoke-virtual {v2, v5}, Lcom/uc/udrive/framework/ui/widget/RedTipTextView;->d(Z)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    const/16 v4, 0x5e

    .line 375
    .line 376
    if-ne v4, v2, :cond_f

    .line 377
    .line 378
    iget-object v2, v3, Lbt0/h;->v:Lcom/uc/udrive/framework/ui/widget/RedTipTextView;

    .line 379
    .line 380
    invoke-virtual {v2, v5}, Lcom/uc/udrive/framework/ui/widget/RedTipTextView;->d(Z)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_f
    const/16 v4, 0x62

    .line 385
    .line 386
    if-ne v4, v2, :cond_10

    .line 387
    .line 388
    iget-object v2, v3, Lbt0/h;->w:Lcom/uc/udrive/framework/ui/widget/RedTipTextView;

    .line 389
    .line 390
    invoke-virtual {v2, v5}, Lcom/uc/udrive/framework/ui/widget/RedTipTextView;->d(Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_11
    :goto_8
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
