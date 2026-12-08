.class public final Lbh0/e;
.super Log0/b;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lah0/h;

.field public final synthetic u:Lcom/uc/business/vnet/model/bean/VNetAckData;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lah0/h;Lcom/uc/business/vnet/model/bean/VNetAckData;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh0/e;->n:Lah0/h;

    .line 2
    .line 3
    iput-object p2, p0, Lbh0/e;->u:Lcom/uc/business/vnet/model/bean/VNetAckData;

    .line 4
    .line 5
    iput-wide p3, p0, Lbh0/e;->v:J

    .line 6
    .line 7
    invoke-direct {p0}, Log0/b;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lbh0/e;->n:Lah0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lah0/h;->onFail(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lbh0/e;->v:J

    .line 11
    .line 12
    sub-long v5, v0, v2

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    iget-object v4, p0, Lbh0/e;->u:Lcom/uc/business/vnet/model/bean/VNetAckData;

    .line 16
    .line 17
    move v7, p1

    .line 18
    move-object v8, p2

    .line 19
    invoke-static/range {v4 .. v9}, Lcom/uc/business/vnet/util/l;->h(Lcom/uc/business/vnet/model/bean/VNetAckData;JILjava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b(IJJLcom/uc/business/vnet/model/bean/VNetFlowUsage;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    iget-object v2, v0, Lbh0/e;->n:Lah0/h;

    .line 8
    .line 9
    iget-object v3, v2, Lah0/h;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lch0/d;

    .line 12
    .line 13
    iget-object v4, v2, Lah0/h;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v5, Ldh0/x;->K:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v8, "requestAck "

    .line 22
    .line 23
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " onSuccess\uff0ccmd = "

    .line 30
    .line 31
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v3, ", token = "

    .line 38
    .line 39
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "\uff0ccurrentAccessPointToken = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v5, "VNetStateManager"

    .line 59
    .line 60
    invoke-static {v5, v4}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v2, Lah0/h;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v7, Ldh0/x;->K:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v7, 0x1

    .line 74
    if-eqz v4, :cond_b

    .line 75
    .line 76
    const/16 v3, 0x58

    .line 77
    .line 78
    if-ne v6, v3, :cond_0

    .line 79
    .line 80
    sget-object v3, Ldh0/x;->n:Ldh0/x;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v4, Ldh0/x;->x:Lch0/e;

    .line 86
    .line 87
    sget-object v8, Lch0/e;->v:Lch0/e;

    .line 88
    .line 89
    if-ne v4, v8, :cond_0

    .line 90
    .line 91
    const-string/jumbo v2, "\u670d\u52a1\u7aef\u8981\u6c42\u5173\u95ed\u670d\u52a1\uff0c\u5f53\u524d\u4ecd\u672a\u5173\u95ed\uff0c\u7acb\u5373\u5173\u95ed"

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lcom/uc/business/vnet/util/k;->B:Lcom/uc/business/vnet/util/k;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Ldh0/m;->a:Ldh0/m;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v2, Lmh0/d;->a:Lmh0/d;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v7}, Lmh0/d;->a(Z)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_4

    .line 116
    .line 117
    :cond_0
    iget-object v2, v2, Lah0/h;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lch0/d;

    .line 120
    .line 121
    sget-object v3, Lch0/d;->n:Lch0/d;

    .line 122
    .line 123
    if-ne v2, v3, :cond_c

    .line 124
    .line 125
    const/16 v2, 0x50

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    if-ne v6, v2, :cond_1

    .line 129
    .line 130
    move v2, v7

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v2, v3

    .line 133
    :goto_0
    sub-long v8, p2, p4

    .line 134
    .line 135
    const-wide/16 v10, 0x0

    .line 136
    .line 137
    cmp-long v4, v8, v10

    .line 138
    .line 139
    if-lez v4, :cond_2

    .line 140
    .line 141
    const-string/jumbo v4, "vnet_pre_reconnect_duration"

    .line 142
    .line 143
    .line 144
    const/16 v12, 0x1e

    .line 145
    .line 146
    invoke-static {v12, v4}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    int-to-long v12, v4

    .line 151
    const-wide/16 v14, 0x3e8

    .line 152
    .line 153
    mul-long/2addr v12, v14

    .line 154
    cmp-long v4, v8, v12

    .line 155
    .line 156
    if-gez v4, :cond_2

    .line 157
    .line 158
    move v4, v7

    .line 159
    goto :goto_1

    .line 160
    :cond_2
    move v4, v3

    .line 161
    :goto_1
    sget-object v12, Ldh0/x;->n:Ldh0/x;

    .line 162
    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-wide v13, Ldh0/x;->L:J

    .line 167
    .line 168
    cmp-long v10, v13, v10

    .line 169
    .line 170
    if-gtz v10, :cond_3

    .line 171
    .line 172
    sget-boolean v10, Ldh0/x;->N:Z

    .line 173
    .line 174
    if-eqz v10, :cond_4

    .line 175
    .line 176
    :cond_3
    move v3, v7

    .line 177
    :cond_4
    const-string/jumbo v10, "\uff0cttl-ts="

    .line 178
    .line 179
    .line 180
    const/16 v11, 0x63

    .line 181
    .line 182
    if-eq v6, v11, :cond_7

    .line 183
    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    :cond_5
    sget-boolean v13, Ldh0/x;->M:Z

    .line 189
    .line 190
    if-eqz v13, :cond_7

    .line 191
    .line 192
    if-eqz v3, :cond_7

    .line 193
    .line 194
    const-string/jumbo v3, "vnet_ad_skip_pre_reconnect"

    .line 195
    .line 196
    .line 197
    invoke-static {v3, v7}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    sget-wide v2, Ldh0/x;->L:J

    .line 204
    .line 205
    sget-boolean v4, Ldh0/x;->N:Z

    .line 206
    .line 207
    new-instance v11, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string/jumbo v12, "\u5e7f\u544a\u6743\u76ca\u8fde\u63a5\u8df3\u8fc7\u670d\u52a1\u7aef\u9884\u91cd\u8fde\uff0ccmd="

    .line 210
    .line 211
    .line 212
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v10, "ms\uff0ccurrentExpireTime="

    .line 225
    .line 226
    const-string v12, "ms\uff0crestored="

    .line 227
    .line 228
    invoke-static {v11, v10, v2, v3, v12}, Le;->A(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "\uff0c\u7b49\u5230\u671f\u7531\u5b50\u8fdb\u7a0b\u65ad\u5f00"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v5, v2}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "cmd"

    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string/jumbo v3, "ttl_ts_ms"

    .line 258
    .line 259
    .line 260
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    sget-wide v4, Ldh0/x;->L:J

    .line 269
    .line 270
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    const-string v5, "expire_ms"

    .line 275
    .line 276
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-boolean v5, Ldh0/x;->N:Z

    .line 281
    .line 282
    if-eqz v5, :cond_6

    .line 283
    .line 284
    const-string v5, "1"

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_6
    const-string v5, "0"

    .line 288
    .line 289
    :goto_2
    const-string v8, "restored"

    .line 290
    .line 291
    invoke-static {v8, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lkotlin/collections/q0;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string/jumbo v3, "vpn_ad_skip_pre_reconnect"

    .line 304
    .line 305
    .line 306
    invoke-static {v3, v2}, Lcom/uc/business/vnet/util/l;->k(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_7
    if-eq v6, v11, :cond_8

    .line 312
    .line 313
    if-nez v2, :cond_8

    .line 314
    .line 315
    if-eqz v4, :cond_c

    .line 316
    .line 317
    :cond_8
    sget-boolean v2, Ldh0/x;->M:Z

    .line 318
    .line 319
    sget-wide v3, Ldh0/x;->L:J

    .line 320
    .line 321
    new-instance v13, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    const-string v14, "ack on \u670d\u52a1\u7aef\u8981\u6c42\u91cd\u8fde\uff0ccmd="

    .line 324
    .line 325
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string v8, "ms\uff0cisAdVNet="

    .line 338
    .line 339
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v2, "\uff0ccurrentExpireTime="

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v2, "ms"

    .line 355
    .line 356
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v5, v2}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    if-ne v6, v11, :cond_a

    .line 367
    .line 368
    sget-boolean v2, Ldh0/x;->M:Z

    .line 369
    .line 370
    if-eqz v2, :cond_a

    .line 371
    .line 372
    const-string/jumbo v2, "vnet_ad_cmd99_auto_reconnect"

    .line 373
    .line 374
    .line 375
    invoke-static {v2, v7}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_a

    .line 380
    .line 381
    sget-boolean v2, Ldh0/x;->O:Z

    .line 382
    .line 383
    if-nez v2, :cond_9

    .line 384
    .line 385
    sput-boolean v7, Ldh0/x;->O:Z

    .line 386
    .line 387
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sput-wide v2, Ldh0/x;->P:J

    .line 392
    .line 393
    const-string v2, "cmd99"

    .line 394
    .line 395
    sput-object v2, Ldh0/x;->Q:Ljava/lang/String;

    .line 396
    .line 397
    const-string v2, "cmd=99 \u5e7f\u544a\u8fde\u63a5\u6539\u8d70 ladder \u81ea\u52a8\u91cd\u8fde\uff0cpending \u7f6e\u4f4d"

    .line 398
    .line 399
    invoke-static {v5, v2}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_9
    const-string v2, "cmd=99 \u5e7f\u544a\u8fde\u63a5\u6539\u8d70 ladder \u81ea\u52a8\u91cd\u8fde\uff0cpending \u5df2\u88ab\u5148\u884c\u7f6e\u4f4d\uff08\u5148\u6765\u5148\u5f97\uff09"

    .line 404
    .line 405
    invoke-static {v5, v2}, Lcom/uc/business/vnet/util/h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_3
    sget-object v2, Lcom/uc/business/vnet/util/k;->z:Lcom/uc/business/vnet/util/k;

    .line 409
    .line 410
    invoke-virtual {v12, v2}, Ldh0/x;->H(Lcom/uc/business/vnet/util/k;)V

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_a
    sget-object v2, Lcom/uc/business/vnet/util/k;->z:Lcom/uc/business/vnet/util/k;

    .line 415
    .line 416
    invoke-virtual {v12, v2}, Ldh0/x;->P(Lcom/uc/business/vnet/util/k;)V

    .line 417
    .line 418
    .line 419
    sget-object v2, Lcom/uc/business/udrive/n$a;->a:Lcom/uc/business/udrive/n;

    .line 420
    .line 421
    invoke-virtual {v2}, Lcom/uc/business/udrive/n;->g()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_c

    .line 426
    .line 427
    sget-object v2, Ldh0/m;->a:Ldh0/m;

    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    sget-object v2, Lmh0/d;->a:Lmh0/d;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-static {v7}, Lmh0/d;->a(Z)V

    .line 438
    .line 439
    .line 440
    goto :goto_4

    .line 441
    :cond_b
    iget-object v2, v2, Lah0/h;->v:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Ljava/lang/String;

    .line 444
    .line 445
    sget-object v4, Ldh0/x;->K:Ljava/lang/String;

    .line 446
    .line 447
    new-instance v8, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v9, "ack token \u4e0d\u5339\u914d\uff0c\u4e22\u5f03\uff0c\u8bf7\u6c42 token = "

    .line 450
    .line 451
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v5, v2}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    :cond_c
    :goto_4
    if-eqz v1, :cond_d

    .line 471
    .line 472
    sget-object v2, Ldh0/o;->a:Ldh0/o;

    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v7}, Ldh0/o;->d(Lcom/uc/business/vnet/model/bean/VNetFlowUsage;Z)V

    .line 478
    .line 479
    .line 480
    :cond_d
    iget-object v1, v0, Lbh0/e;->u:Lcom/uc/business/vnet/model/bean/VNetAckData;

    .line 481
    .line 482
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 483
    .line 484
    .line 485
    move-result-wide v2

    .line 486
    iget-wide v4, v0, Lbh0/e;->v:J

    .line 487
    .line 488
    sub-long/2addr v2, v4

    .line 489
    const/4 v4, 0x0

    .line 490
    const-string v5, ""

    .line 491
    .line 492
    invoke-static/range {v1 .. v6}, Lcom/uc/business/vnet/util/l;->h(Lcom/uc/business/vnet/model/bean/VNetAckData;JILjava/lang/String;I)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbh0/e;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onResponse(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v8, -0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object/from16 v1, p0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "trace_id"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const-string v0, "code"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "msg"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "ts"

    .line 39
    .line 40
    .line 41
    const-wide/16 v4, -0x1

    .line 42
    .line 43
    invoke-virtual {v1, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    const-string v0, "data"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    const-string v1, "flow_stat"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const-string v2, "limit_bytes"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    const-string/jumbo v2, "user_bytes"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    const-wide/16 v12, 0x0

    .line 79
    .line 80
    cmp-long v9, v10, v12

    .line 81
    .line 82
    if-lez v9, :cond_2

    .line 83
    .line 84
    cmp-long v9, v2, v12

    .line 85
    .line 86
    if-lez v9, :cond_2

    .line 87
    .line 88
    cmp-long v9, v2, v10

    .line 89
    .line 90
    if-lez v9, :cond_2

    .line 91
    .line 92
    move-wide v12, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_2
    move-wide v12, v2

    .line 95
    :goto_0
    new-instance v9, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;

    .line 96
    .line 97
    const-string v2, "begin_time"

    .line 98
    .line 99
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    const-string v2, "end_time"

    .line 104
    .line 105
    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v16

    .line 109
    invoke-direct/range {v9 .. v17}, Lcom/uc/business/vnet/model/bean/VNetFlowUsage;-><init>(JJJJ)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_0
    move-exception v0

    .line 114
    move-object/from16 v1, p0

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const/4 v9, 0x0

    .line 118
    :goto_1
    const-string v1, "cmd"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    const-string/jumbo v1, "ttl"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    move-object/from16 v1, p0

    .line 132
    .line 133
    move-wide v5, v6

    .line 134
    move-object v7, v9

    .line 135
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lbh0/e;->b(IJJLcom/uc/business/vnet/model/bean/VNetFlowUsage;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catch_1
    move-exception v0

    .line 140
    goto :goto_2

    .line 141
    :cond_4
    move-object/from16 v1, p0

    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    move-object/from16 v1, p0

    .line 145
    .line 146
    invoke-virtual {v1, v0, v2}, Lbh0/e;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :goto_2
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v1, v8, v0}, Lbh0/e;->a(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_3
    const-string v0, "resp is null"

    .line 162
    .line 163
    invoke-virtual {v1, v8, v0}, Lbh0/e;->a(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
