.class public final Lxd/w;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILae/d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lxd/w;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxd/w;->u:I

    iput-object p2, p0, Lxd/w;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lxd/w;->n:I

    iput-object p1, p0, Lxd/w;->v:Ljava/lang/Object;

    iput p2, p0, Lxd/w;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyx/q;ILcom/uc/browser/core/homepage/card/data/a;)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, Lxd/w;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxd/w;->u:I

    iput-object p3, p0, Lxd/w;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lxd/w;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lxd/w;->u:I

    .line 11
    .line 12
    iget-object v1, p0, Lxd/w;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lcom/uc/browser/core/homepage/card/data/a;

    .line 15
    .line 16
    sget-object v2, Lyx/q;->a:Lyx/q;

    .line 17
    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object v2, v1, Lcom/uc/browser/core/homepage/card/data/a;->u:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance v2, Lcom/uc/browser/core/homepage/card/data/a;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/uc/browser/core/homepage/card/data/a;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/uc/browser/core/homepage/card/data/a;->u:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v2, Lcom/uc/browser/core/homepage/card/data/a;->u:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v1, Lorg/json/JSONArray;

    .line 41
    .line 42
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v2, Lcom/uc/browser/core/homepage/card/data/a;->u:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/uc/browser/core/homepage/card/data/a$a;

    .line 62
    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    iget-object v4, v3, Lcom/uc/browser/core/homepage/card/data/a$a;->w:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v4, Lorg/json/JSONArray;

    .line 71
    .line 72
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v5, v3, Lcom/uc/browser/core/homepage/card/data/a$a;->w:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/uc/browser/core/homepage/card/data/e;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/uc/browser/core/homepage/card/data/e;->a:Llm/a;

    .line 94
    .line 95
    invoke-static {v6}, Llm/c;->a(Ljava/util/Map;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :try_start_0
    const-string v7, "etag"

    .line 100
    .line 101
    iget-object v8, v3, Lcom/uc/browser/core/homepage/card/data/a$a;->u:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    const-string v7, "moduleId"

    .line 107
    .line 108
    iget v8, v3, Lcom/uc/browser/core/homepage/card/data/a$a;->n:I

    .line 109
    .line 110
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    const-string v7, "last_update"

    .line 114
    .line 115
    iget-wide v8, v3, Lcom/uc/browser/core/homepage/card/data/a$a;->v:J

    .line 116
    .line 117
    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :catch_0
    sget v7, Ltq/g;->b:I

    .line 122
    .line 123
    :goto_2
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_3
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    sget-object v2, Lyx/q;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lji0/b;->c(Ljava/lang/String;)[B

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v2, v0, v1}, Lci0/a;->r(Ljava/lang/String;Ljava/lang/String;[B)Z

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_3
    return-void

    .line 149
    :pswitch_0
    iget-object v0, p0, Lxd/w;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lae/d;

    .line 152
    .line 153
    invoke-static {}, Lmb/d;->b()Lmb/d;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget v3, p0, Lxd/w;->u:I

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lmb/d;->g(I)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0}, Lae/d;->l()V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_7

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/swof/bean/RecordShowBean;

    .line 184
    .line 185
    iput v3, v5, Lcom/swof/bean/FileBean;->J:I

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1, v3}, Lae/d;->m(Landroid/content/Intent;Ljava/util/ArrayList;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    return-void

    .line 197
    :pswitch_1
    iget-object v0, p0, Lxd/w;->v:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Ly20/q;

    .line 200
    .line 201
    iget v1, p0, Lxd/w;->u:I

    .line 202
    .line 203
    invoke-interface {v0, v1}, Ly20/q;->a(I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :pswitch_2
    sget-object v0, Liv0/c;->a:Lcom/uc/business/udrive/w;

    .line 208
    .line 209
    iget v5, p0, Lxd/w;->u:I

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 217
    .line 218
    .line 219
    const/16 v6, 0x5d

    .line 220
    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    if-ne v5, v6, :cond_8

    .line 224
    .line 225
    sget-object v1, Lne/a;->a:[I

    .line 226
    .line 227
    const-wide/32 v9, 0x32000

    .line 228
    .line 229
    .line 230
    new-array v1, v2, [Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v9, v10, v3, v1}, Lfc/a;->b(JI[Ljava/lang/String;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_6

    .line 237
    :cond_8
    const/16 v3, 0x5e

    .line 238
    .line 239
    if-ne v5, v3, :cond_9

    .line 240
    .line 241
    sget-object v1, Lne/a;->a:[I

    .line 242
    .line 243
    const-string v1, "/tencent/MicroMsg"

    .line 244
    .line 245
    filled-new-array {v1}, [Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v7, v8, v4, v1}, Lfc/a;->b(JI[Ljava/lang/String;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_6

    .line 254
    :cond_9
    const/16 v3, 0x61

    .line 255
    .line 256
    if-ne v5, v3, :cond_a

    .line 257
    .line 258
    const/4 v1, 0x3

    .line 259
    new-array v2, v2, [Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v7, v8, v1, v2}, Lfc/a;->b(JI[Ljava/lang/String;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    goto :goto_6

    .line 266
    :cond_a
    const/16 v3, 0x60

    .line 267
    .line 268
    if-ne v5, v3, :cond_b

    .line 269
    .line 270
    sget-object v1, Lne/a;->a:[I

    .line 271
    .line 272
    const/4 v1, 0x4

    .line 273
    new-array v2, v2, [Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v1, v2}, Lfc/a;->a(I[Ljava/lang/String;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    goto :goto_6

    .line 280
    :cond_b
    const/16 v3, 0x62

    .line 281
    .line 282
    if-ne v5, v3, :cond_c

    .line 283
    .line 284
    sget-object v1, Lne/a;->a:[I

    .line 285
    .line 286
    const/4 v1, 0x6

    .line 287
    new-array v3, v2, [Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v1, v3}, Lfc/a;->a(I[Ljava/lang/String;)Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-static {}, Lne/a;->a()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lne/a;->b()Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    const/4 v3, 0x5

    .line 308
    new-array v2, v2, [Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v3, v2}, Lfc/a;->a(I[Ljava/lang/String;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_c
    :goto_6
    if-eqz v1, :cond_11

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    if-eqz v2, :cond_11

    .line 328
    .line 329
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lpb/e;

    .line 334
    .line 335
    instance-of v3, v2, Lpb/a;

    .line 336
    .line 337
    if-eqz v3, :cond_d

    .line 338
    .line 339
    move-object v3, v2

    .line 340
    check-cast v3, Lpb/a;

    .line 341
    .line 342
    iget-wide v3, v3, Lpb/a;->i:J

    .line 343
    .line 344
    cmp-long v3, v3, v7

    .line 345
    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_d
    new-instance v3, Lcom/uc/udrive/model/entity/d;

    .line 350
    .line 351
    invoke-direct {v3}, Lcom/uc/udrive/model/entity/d;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-wide v9, v2, Lpb/e;->e:J

    .line 355
    .line 356
    iput-wide v9, v3, Lcom/uc/udrive/model/entity/d;->e:J

    .line 357
    .line 358
    iget-object v4, v2, Lpb/e;->b:Ljava/lang/String;

    .line 359
    .line 360
    iput-object v4, v3, Lcom/uc/udrive/model/entity/d;->c:Ljava/lang/String;

    .line 361
    .line 362
    iget-wide v9, v2, Lpb/e;->c:J

    .line 363
    .line 364
    iput-wide v9, v3, Lcom/uc/udrive/model/entity/d;->d:J

    .line 365
    .line 366
    iget-object v4, v2, Lpb/e;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iput v4, v3, Lcom/uc/udrive/model/entity/d;->a:I

    .line 373
    .line 374
    iget-object v4, v2, Lpb/e;->a:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v4, v3, Lcom/uc/udrive/model/entity/d;->b:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v5}, Lhs0/p;->a(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    iput-object v4, v3, Lcom/uc/udrive/model/entity/d;->l:Ljava/lang/String;

    .line 383
    .line 384
    iget-object v4, v2, Lpb/e;->b:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v4}, Lqe/f;->s(Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    iput v4, v3, Lcom/uc/udrive/model/entity/d;->j:I

    .line 391
    .line 392
    instance-of v4, v2, Lpb/g;

    .line 393
    .line 394
    if-eqz v4, :cond_e

    .line 395
    .line 396
    move-object v4, v2

    .line 397
    check-cast v4, Lpb/g;

    .line 398
    .line 399
    iget-object v6, v4, Lpb/g;->h:Ljava/lang/String;

    .line 400
    .line 401
    iput-object v6, v3, Lcom/uc/udrive/model/entity/d;->h:Ljava/lang/String;

    .line 402
    .line 403
    iget-wide v9, v4, Lpb/g;->g:J

    .line 404
    .line 405
    iput-wide v9, v3, Lcom/uc/udrive/model/entity/d;->g:J

    .line 406
    .line 407
    iget v2, v2, Lpb/e;->f:I

    .line 408
    .line 409
    iput v2, v3, Lcom/uc/udrive/model/entity/d;->f:I

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_e
    instance-of v4, v2, Lpb/c;

    .line 413
    .line 414
    if-eqz v4, :cond_f

    .line 415
    .line 416
    check-cast v2, Lpb/c;

    .line 417
    .line 418
    iget-object v4, v2, Lpb/c;->i:Ljava/lang/String;

    .line 419
    .line 420
    iput-object v4, v3, Lcom/uc/udrive/model/entity/d;->h:Ljava/lang/String;

    .line 421
    .line 422
    iget-wide v9, v2, Lpb/c;->g:J

    .line 423
    .line 424
    iput-wide v9, v3, Lcom/uc/udrive/model/entity/d;->g:J

    .line 425
    .line 426
    iget v2, v2, Lpb/c;->j:I

    .line 427
    .line 428
    iput v2, v3, Lcom/uc/udrive/model/entity/d;->i:I

    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_f
    instance-of v4, v2, Lpb/f;

    .line 432
    .line 433
    if-eqz v4, :cond_10

    .line 434
    .line 435
    check-cast v2, Lpb/f;

    .line 436
    .line 437
    iget-object v4, v2, Lpb/e;->a:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v4, v3, Lcom/uc/udrive/model/entity/d;->h:Ljava/lang/String;

    .line 440
    .line 441
    iget v4, v2, Lpb/e;->f:I

    .line 442
    .line 443
    iput v4, v3, Lcom/uc/udrive/model/entity/d;->f:I

    .line 444
    .line 445
    iget-wide v9, v2, Lpb/f;->g:J

    .line 446
    .line 447
    iput-wide v9, v3, Lcom/uc/udrive/model/entity/d;->k:J

    .line 448
    .line 449
    :cond_10
    :goto_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto/16 :goto_7

    .line 453
    .line 454
    :cond_11
    new-instance v1, Lr5/b;

    .line 455
    .line 456
    const/16 v2, 0xa

    .line 457
    .line 458
    invoke-direct {v1, v2}, Lr5/b;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 462
    .line 463
    .line 464
    iget-object v1, p0, Lxd/w;->v:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v1, Lcom/uc/udrive/business/viewmodel/file/FilePickerViewModel;

    .line 467
    .line 468
    iget-object v1, v1, Lcom/uc/udrive/business/viewmodel/file/FilePickerViewModel;->a:Ljava/util/HashMap;

    .line 469
    .line 470
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    .line 479
    .line 480
    if-nez v2, :cond_12

    .line 481
    .line 482
    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    .line 483
    .line 484
    invoke-direct {v2}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    :cond_12
    invoke-static {v2, v0}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :pswitch_3
    iget-object v0, p0, Lxd/w;->v:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v0, Lxd/z;

    .line 501
    .line 502
    iget-object v0, v0, Lxd/z;->a:Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 503
    .line 504
    iget v1, p0, Lxd/w;->u:I

    .line 505
    .line 506
    if-ne v4, v1, :cond_15

    .line 507
    .line 508
    invoke-static {}, Lqe/n;->u()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_14

    .line 513
    .line 514
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-nez v1, :cond_13

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_13
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Ljd/d;

    .line 526
    .line 527
    invoke-direct {v2, v0, v4}, Ljd/d;-><init>(Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v1, v2}, Lde/e;->b(ILandroid/app/Activity;Lde/f;)V

    .line 531
    .line 532
    .line 533
    goto :goto_9

    .line 534
    :cond_14
    invoke-static {v0}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->i0(Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_15
    if-ne v3, v1, :cond_16

    .line 539
    .line 540
    sget v1, Lcb/i;->swof_hotspot_recevie_fail_hint:I

    .line 541
    .line 542
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->s0(I)V

    .line 543
    .line 544
    .line 545
    const-string v1, "1"

    .line 546
    .line 547
    invoke-static {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->j0(Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    goto :goto_9

    .line 551
    :cond_16
    sget v1, Lcb/i;->swof_hotspot_recevie_fail_hint:I

    .line 552
    .line 553
    invoke-virtual {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->s0(I)V

    .line 554
    .line 555
    .line 556
    const-string v1, "2"

    .line 557
    .line 558
    invoke-static {v0, v1}, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->j0(Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    :goto_9
    return-void

    .line 562
    :pswitch_4
    iget-object v0, p0, Lxd/w;->v:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;

    .line 565
    .line 566
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget v5, p0, Lxd/w;->u:I

    .line 571
    .line 572
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iget-object v5, v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->D:Landroid/widget/TextView;

    .line 577
    .line 578
    new-array v6, v4, [Landroid/view/View;

    .line 579
    .line 580
    aput-object v5, v6, v2

    .line 581
    .line 582
    invoke-static {v6}, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->a([Landroid/view/View;)Lwd/a;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    new-array v6, v3, [F

    .line 587
    .line 588
    fill-array-data v6, :array_0

    .line 589
    .line 590
    .line 591
    const-string v7, "alpha"

    .line 592
    .line 593
    invoke-virtual {v5, v7, v6}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 594
    .line 595
    .line 596
    iget-object v6, v0, Lcom/swof/u4_ui/home/ui/fragment/ReceiveHotspotFragment;->D:Landroid/widget/TextView;

    .line 597
    .line 598
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    neg-int v6, v6

    .line 603
    int-to-float v6, v6

    .line 604
    new-array v3, v3, [F

    .line 605
    .line 606
    const/4 v7, 0x0

    .line 607
    aput v7, v3, v2

    .line 608
    .line 609
    aput v6, v3, v4

    .line 610
    .line 611
    const-string v2, "translationX"

    .line 612
    .line 613
    invoke-virtual {v5, v2, v3}, Lwd/a;->a(Ljava/lang/String;[F)V

    .line 614
    .line 615
    .line 616
    iget-object v2, v5, Lwd/a;->a:Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;

    .line 617
    .line 618
    const-wide/16 v3, 0x1f4

    .line 619
    .line 620
    iput-wide v3, v2, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->b:J

    .line 621
    .line 622
    new-instance v3, Lvs0/a;

    .line 623
    .line 624
    const/4 v4, 0x7

    .line 625
    invoke-direct {v3, v4, v0, v1}, Lvs0/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    iput-object v3, v2, Lcom/swof/u4_ui/home/ui/animator/ViewAnimator;->e:Lwd/b;

    .line 629
    .line 630
    invoke-virtual {v5}, Lwd/a;->b()V

    .line 631
    .line 632
    .line 633
    return-void

    .line 634
    nop

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
