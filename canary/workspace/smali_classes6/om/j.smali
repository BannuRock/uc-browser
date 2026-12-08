.class public Lom/j;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public b:I

.field public final c:Lom/h;

.field public final d:Ljava/util/HashMap;

.field public final e:Z

.field public final f:Ljava/util/HashMap;

.field public final g:Lom/e;

.field public final h:Ljava/util/HashMap;

.field public final i:Lom/i;


# direct methods
.method public constructor <init>(Lom/h;Lom/e;Ljava/util/HashMap;ZLom/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lom/h;",
            "Lom/e;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lom/i;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lom/j;->a:Ljava/util/LinkedList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lom/j;->f:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lom/j;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lom/j;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lvm/a;->a:Landroid/os/Handler;

    .line 44
    .line 45
    sget-object v1, Lvm/a$c;->a:Lvm/a$c;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    iput v0, p0, Lom/j;->b:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x3

    .line 58
    iput v0, p0, Lom/j;->b:I

    .line 59
    .line 60
    :goto_0
    iput-object p1, p0, Lom/j;->c:Lom/h;

    .line 61
    .line 62
    iput-object p2, p0, Lom/j;->g:Lom/e;

    .line 63
    .line 64
    iput-object p3, p0, Lom/j;->d:Ljava/util/HashMap;

    .line 65
    .line 66
    iput-boolean p4, p0, Lom/j;->e:Z

    .line 67
    .line 68
    iput-object p5, p0, Lom/j;->i:Lom/i;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 14

    .line 1
    iget v0, p0, Lom/j;->b:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eq v0, v5, :cond_2d

    .line 9
    .line 10
    if-eq v0, v3, :cond_29

    .line 11
    .line 12
    if-eq v0, v1, :cond_25

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_f

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lom/j;->h:Ljava/util/HashMap;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lom/j;->c:Lom/h;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lom/h;->f(Ljava/util/HashMap;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lom/j;->h:Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lom/j;->i:Lom/i;

    .line 50
    .line 51
    iget-object v0, p0, Lom/j;->f:Ljava/util/HashMap;

    .line 52
    .line 53
    iget-object v2, p0, Lom/j;->h:Ljava/util/HashMap;

    .line 54
    .line 55
    check-cast p1, Lcom/uc/browser/core/skinmgmt/i0;

    .line 56
    .line 57
    iget-boolean v6, p1, Lcom/uc/browser/core/skinmgmt/i0;->n:Z

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string v6, "lt"

    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_2

    .line 70
    .line 71
    sget-object v6, Lnm/a;->a:Lnm/a;

    .line 72
    .line 73
    const-string v7, "lt is null, IWaItem.onFillProtocolBodyData called IWaItem.WaEvent.fillProtocolBodyData(protoMap); ?"

    .line 74
    .line 75
    invoke-virtual {v6, v7}, Lnm/a;->a(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    sget-object v6, Lom/d;->L:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v6, :cond_7

    .line 81
    .line 82
    sget-object v6, Lqm/c;->y:[Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_7

    .line 85
    .line 86
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/util/HashMap;

    .line 89
    .line 90
    if-eqz v7, :cond_7

    .line 91
    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    array-length v8, v6

    .line 98
    move v9, v4

    .line 99
    :goto_0
    if-ge v9, v8, :cond_5

    .line 100
    .line 101
    aget-object v10, v6, v9

    .line 102
    .line 103
    iget-object v11, p1, Lcom/uc/browser/core/skinmgmt/i0;->u:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v11, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    check-cast v11, Ljava/lang/String;

    .line 112
    .line 113
    if-nez v11, :cond_3

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    check-cast v11, Ljava/lang/String;

    .line 122
    .line 123
    :cond_3
    if-eqz v11, :cond_4

    .line 124
    .line 125
    new-instance v12, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v13, "`"

    .line 128
    .line 129
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v10, "="

    .line 136
    .line 137
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_5
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-gtz v6, :cond_6

    .line 158
    .line 159
    sget-object v6, Lnm/a;->a:Lnm/a;

    .line 160
    .line 161
    const-string v8, "appendForcedSystemHead logic error"

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Lnm/a;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sput-object v6, Lom/d;->L:Ljava/lang/String;

    .line 171
    .line 172
    :cond_7
    if-eqz v2, :cond_8

    .line 173
    .line 174
    sget-object v6, Lqm/c;->y:[Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v6, :cond_8

    .line 177
    .line 178
    array-length v7, v6

    .line 179
    move v8, v4

    .line 180
    :goto_1
    if-ge v8, v7, :cond_8

    .line 181
    .line 182
    aget-object v9, v6, v8

    .line 183
    .line 184
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_8
    if-eqz v0, :cond_a

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_a

    .line 197
    .line 198
    iget-object v6, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Lom/d;

    .line 201
    .line 202
    iget-object v6, v6, Lom/d;->w:Ljava/util/HashMap;

    .line 203
    .line 204
    if-eqz v6, :cond_a

    .line 205
    .line 206
    iget-object v6, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v6, Lom/d;

    .line 209
    .line 210
    iget-object v6, v6, Lom/d;->v:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v6

    .line 213
    :try_start_0
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Lom/d;

    .line 216
    .line 217
    iget-object v7, v7, Lom/d;->w:Ljava/util/HashMap;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v7, Lom/d;

    .line 224
    .line 225
    iget-object v7, v7, Lom/d;->w:Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v0, Lom/d;

    .line 233
    .line 234
    iget-object v7, v0, Lom/d;->w:Ljava/util/HashMap;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/util/HashMap;->clone()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Ljava/util/HashMap;

    .line 241
    .line 242
    iput-object v7, v0, Lom/d;->x:Ljava/util/HashMap;

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catchall_0
    move-exception p1

    .line 246
    goto :goto_3

    .line 247
    :cond_9
    :goto_2
    monitor-exit v6

    .line 248
    goto :goto_4

    .line 249
    :goto_3
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    throw p1

    .line 251
    :cond_a
    :goto_4
    iget-object v0, p1, Lcom/uc/browser/core/skinmgmt/i0;->v:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lmm/g;

    .line 254
    .line 255
    if-eqz v0, :cond_19

    .line 256
    .line 257
    new-instance v0, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string v1, "ct"

    .line 263
    .line 264
    iget-object v3, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v3, Lom/d;

    .line 267
    .line 268
    iget-object v6, v3, Lom/d;->A:Lqm/b;

    .line 269
    .line 270
    iget-object v3, v3, Lom/d;->n:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v6, v6, Lqm/b;->b:Ljava/lang/String;

    .line 273
    .line 274
    if-nez v6, :cond_b

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_b
    move-object v3, v6

    .line 278
    :goto_5
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    iget-object v1, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lom/c;

    .line 289
    .line 290
    if-eqz v1, :cond_18

    .line 291
    .line 292
    invoke-virtual {v1}, Lom/c;->c()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_18

    .line 297
    .line 298
    iget-object v1, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lom/c;

    .line 301
    .line 302
    invoke-virtual {v1}, Lom/c;->a()Ljava/util/HashMap;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_d

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    iget-object v1, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lom/c;

    .line 314
    .line 315
    iget-boolean v3, v1, Lom/c;->c:Z

    .line 316
    .line 317
    if-eqz v3, :cond_18

    .line 318
    .line 319
    invoke-virtual {v1}, Lom/c;->d()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_18

    .line 324
    .line 325
    iget-object v1, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lom/c;

    .line 328
    .line 329
    invoke-virtual {v1}, Lom/c;->b()Lom/l;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v3, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v4, v1, Lom/l;->a:Ljava/util/HashMap;

    .line 342
    .line 343
    if-eqz v4, :cond_f

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v6

    .line 357
    if-eqz v6, :cond_f

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    check-cast v6, Ljava/util/Map$Entry;

    .line 364
    .line 365
    new-instance v7, Ljava/util/HashMap;

    .line 366
    .line 367
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Ljava/lang/String;

    .line 378
    .line 379
    if-eqz v8, :cond_e

    .line 380
    .line 381
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    :cond_e
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_f
    iget-object v4, v1, Lom/l;->b:Ljava/util/HashMap;

    .line 393
    .line 394
    if-eqz v4, :cond_11

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_11

    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Ljava/util/Map$Entry;

    .line 415
    .line 416
    new-instance v7, Ljava/util/HashMap;

    .line 417
    .line 418
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Lom/a;

    .line 429
    .line 430
    if-eqz v8, :cond_10

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    iget-wide v8, v8, Lom/a;->a:D

    .line 437
    .line 438
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    :cond_10
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_7

    .line 449
    :cond_11
    iget-object v4, v1, Lom/l;->c:Ljava/util/HashMap;

    .line 450
    .line 451
    if-eqz v4, :cond_13

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    if-eqz v6, :cond_13

    .line 466
    .line 467
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Ljava/util/Map$Entry;

    .line 472
    .line 473
    new-instance v7, Ljava/util/HashMap;

    .line 474
    .line 475
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Lom/b;

    .line 486
    .line 487
    if-eqz v8, :cond_12

    .line 488
    .line 489
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    iget-wide v9, v8, Lom/b;->a:J

    .line 494
    .line 495
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    invoke-virtual {v7, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    iget-boolean v6, v8, Lom/b;->c:Z

    .line 503
    .line 504
    if-eqz v6, :cond_12

    .line 505
    .line 506
    const-string v6, "ev_an"

    .line 507
    .line 508
    iget v8, v8, Lom/b;->b:I

    .line 509
    .line 510
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    :cond_12
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_13
    iget-object v4, v1, Lom/l;->d:Ljava/util/HashMap;

    .line 522
    .line 523
    if-eqz v4, :cond_15

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_15

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Ljava/util/Map$Entry;

    .line 544
    .line 545
    new-instance v7, Ljava/util/HashMap;

    .line 546
    .line 547
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    check-cast v8, Ljava/lang/Long;

    .line 558
    .line 559
    if-eqz v8, :cond_14

    .line 560
    .line 561
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v8

    .line 569
    invoke-virtual {v7, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    :cond_14
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_9

    .line 576
    :cond_15
    iget-object v1, v1, Lom/l;->e:Ljava/util/HashMap;

    .line 577
    .line 578
    if-eqz v1, :cond_17

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-eqz v4, :cond_17

    .line 593
    .line 594
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Ljava/util/Map$Entry;

    .line 599
    .line 600
    new-instance v6, Ljava/util/HashMap;

    .line 601
    .line 602
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    check-cast v7, Ljava/lang/Long;

    .line 613
    .line 614
    if-eqz v7, :cond_16

    .line 615
    .line 616
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v4

    .line 620
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v7

    .line 624
    invoke-virtual {v6, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    :cond_16
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    new-array v0, v0, [Ljava/util/HashMap;

    .line 636
    .line 637
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, [Ljava/util/Map;

    .line 642
    .line 643
    sget-object v1, Lom/d;->L:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v1, v0}, Ltm/b;->e(Ljava/lang/String;[Ljava/util/Map;)[B

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    iget-object p1, p1, Lcom/uc/browser/core/skinmgmt/i0;->v:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast p1, Lmm/g;

    .line 652
    .line 653
    invoke-static {v0, p1, v2}, Lum/a;->a([BLmm/g;Ljava/util/HashMap;)V

    .line 654
    .line 655
    .line 656
    return v5

    .line 657
    :cond_18
    sget-object v1, Lom/d;->L:Ljava/lang/String;

    .line 658
    .line 659
    new-array v3, v5, [Ljava/util/Map;

    .line 660
    .line 661
    aput-object v0, v3, v4

    .line 662
    .line 663
    invoke-static {v1, v3}, Ltm/b;->e(Ljava/lang/String;[Ljava/util/Map;)[B

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    iget-object p1, p1, Lcom/uc/browser/core/skinmgmt/i0;->v:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast p1, Lmm/g;

    .line 670
    .line 671
    invoke-static {v0, p1, v2}, Lum/a;->a([BLmm/g;Ljava/util/HashMap;)V

    .line 672
    .line 673
    .line 674
    return v5

    .line 675
    :cond_19
    iget-object v0, p1, Lcom/uc/browser/core/skinmgmt/i0;->x:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 678
    .line 679
    if-eqz v0, :cond_1a

    .line 680
    .line 681
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 682
    .line 683
    .line 684
    iget-object v0, p1, Lcom/uc/browser/core/skinmgmt/i0;->x:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 687
    .line 688
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-nez v0, :cond_1a

    .line 693
    .line 694
    sget-object v0, Lom/d;->H:Ljava/util/Set;

    .line 695
    .line 696
    iget-object v6, p1, Lcom/uc/browser/core/skinmgmt/i0;->x:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 699
    .line 700
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-eqz v6, :cond_1a

    .line 705
    .line 706
    iget-object v6, p1, Lcom/uc/browser/core/skinmgmt/i0;->x:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 709
    .line 710
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move v0, v5

    .line 714
    goto :goto_b

    .line 715
    :cond_1a
    move v0, v4

    .line 716
    :goto_b
    iget-object v6, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v6, Lom/d;

    .line 719
    .line 720
    monitor-enter v6

    .line 721
    if-eqz v2, :cond_1b

    .line 722
    .line 723
    :try_start_1
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v7, Lom/c;

    .line 726
    .line 727
    if-eqz v7, :cond_1b

    .line 728
    .line 729
    invoke-virtual {v7}, Lom/c;->c()Z

    .line 730
    .line 731
    .line 732
    move-result v7

    .line 733
    if-eqz v7, :cond_1b

    .line 734
    .line 735
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v7, Lom/c;

    .line 738
    .line 739
    invoke-virtual {v7}, Lom/c;->a()Ljava/util/HashMap;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 744
    .line 745
    .line 746
    goto :goto_c

    .line 747
    :catchall_1
    move-exception p1

    .line 748
    goto/16 :goto_e

    .line 749
    .line 750
    :cond_1b
    :goto_c
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v7, Lom/c;

    .line 753
    .line 754
    if-eqz v7, :cond_1f

    .line 755
    .line 756
    invoke-virtual {v7}, Lom/c;->d()Z

    .line 757
    .line 758
    .line 759
    move-result v7

    .line 760
    if-eqz v7, :cond_1f

    .line 761
    .line 762
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v7, Lom/c;

    .line 765
    .line 766
    invoke-virtual {v7}, Lom/c;->b()Lom/l;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    iget-object v8, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast v8, Lom/c;

    .line 773
    .line 774
    iget-boolean v9, v8, Lom/c;->c:Z

    .line 775
    .line 776
    if-eqz v9, :cond_1d

    .line 777
    .line 778
    invoke-virtual {v8}, Lom/c;->d()Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-eqz v8, :cond_1d

    .line 783
    .line 784
    if-eqz v7, :cond_1d

    .line 785
    .line 786
    iget-object v8, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v8, Lom/d;

    .line 789
    .line 790
    iget-object v9, v8, Lom/d;->A:Lqm/b;

    .line 791
    .line 792
    iget-object v8, v8, Lom/d;->n:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v9, v9, Lqm/b;->b:Ljava/lang/String;

    .line 795
    .line 796
    if-nez v9, :cond_1c

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :cond_1c
    move-object v8, v9

    .line 800
    :goto_d
    invoke-virtual {v7, v8, v2}, Lom/l;->i(Ljava/lang/String;Ljava/util/HashMap;)Lom/l;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    :cond_1d
    if-eqz v7, :cond_1f

    .line 805
    .line 806
    iget-object v8, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v8, Lom/d;

    .line 809
    .line 810
    iget-object v9, v8, Lom/d;->z:Lom/l;

    .line 811
    .line 812
    if-nez v9, :cond_1e

    .line 813
    .line 814
    new-instance v9, Lom/l;

    .line 815
    .line 816
    invoke-direct {v9}, Lom/l;-><init>()V

    .line 817
    .line 818
    .line 819
    iput-object v9, v8, Lom/d;->z:Lom/l;

    .line 820
    .line 821
    :cond_1e
    iget-object v8, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v8, Lom/d;

    .line 824
    .line 825
    iget-object v8, v8, Lom/d;->z:Lom/l;

    .line 826
    .line 827
    invoke-virtual {v8, v7}, Lom/l;->h(Lom/l;)I

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    sget v8, Lom/d;->K:I

    .line 832
    .line 833
    add-int/2addr v8, v7

    .line 834
    sput v8, Lom/d;->K:I

    .line 835
    .line 836
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 837
    .line 838
    check-cast v7, Lom/d;

    .line 839
    .line 840
    iget-object v7, v7, Lom/d;->E:Lom/d;

    .line 841
    .line 842
    if-eqz v7, :cond_1f

    .line 843
    .line 844
    iput-boolean v5, v7, Lom/d;->D:Z

    .line 845
    .line 846
    :cond_1f
    if-eqz v2, :cond_22

    .line 847
    .line 848
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    if-nez v7, :cond_22

    .line 853
    .line 854
    iget-object v7, p1, Lcom/uc/browser/core/skinmgmt/i0;->w:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v7, Lom/c;

    .line 857
    .line 858
    if-eqz v7, :cond_20

    .line 859
    .line 860
    iget-boolean v7, v7, Lom/c;->c:Z

    .line 861
    .line 862
    if-nez v7, :cond_22

    .line 863
    .line 864
    :cond_20
    iget-object v4, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v4, Lom/d;

    .line 867
    .line 868
    iget-object v7, v4, Lom/d;->y:Ljava/util/ArrayList;

    .line 869
    .line 870
    if-nez v7, :cond_21

    .line 871
    .line 872
    new-instance v7, Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 875
    .line 876
    .line 877
    iput-object v7, v4, Lom/d;->y:Ljava/util/ArrayList;

    .line 878
    .line 879
    :cond_21
    iget-object v4, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v4, Lom/d;

    .line 882
    .line 883
    iget-object v4, v4, Lom/d;->y:Ljava/util/ArrayList;

    .line 884
    .line 885
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    sget v2, Lom/d;->K:I

    .line 889
    .line 890
    add-int/2addr v2, v5

    .line 891
    sput v2, Lom/d;->K:I

    .line 892
    .line 893
    iget-object v2, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v2, Lom/d;

    .line 896
    .line 897
    iget-object v2, v2, Lom/d;->y:Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    iget-object v2, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Lom/d;

    .line 906
    .line 907
    iget-object v2, v2, Lom/d;->E:Lom/d;

    .line 908
    .line 909
    if-eqz v2, :cond_22

    .line 910
    .line 911
    iget v7, v2, Lom/d;->C:I

    .line 912
    .line 913
    add-int/2addr v7, v5

    .line 914
    iput v7, v2, Lom/d;->C:I

    .line 915
    .line 916
    :cond_22
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 917
    if-eqz v0, :cond_23

    .line 918
    .line 919
    new-instance p1, Log0/l;

    .line 920
    .line 921
    invoke-direct {p1, v1}, Log0/l;-><init>(I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v3, p1}, Lvm/a;->a(ILjava/lang/Runnable;)V

    .line 925
    .line 926
    .line 927
    return v5

    .line 928
    :cond_23
    iget-object p1, p1, Lcom/uc/browser/core/skinmgmt/i0;->y:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast p1, Lom/d;

    .line 931
    .line 932
    iget-object v0, p1, Lom/d;->E:Lom/d;

    .line 933
    .line 934
    if-eqz v0, :cond_24

    .line 935
    .line 936
    invoke-static {v0, v4}, Lom/d;->a(Lom/d;I)V

    .line 937
    .line 938
    .line 939
    return v5

    .line 940
    :cond_24
    invoke-static {p1, v4}, Lom/d;->a(Lom/d;I)V

    .line 941
    .line 942
    .line 943
    return v5

    .line 944
    :goto_e
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 945
    throw p1

    .line 946
    :cond_25
    if-ne p1, v5, :cond_26

    .line 947
    .line 948
    iget-object p1, p0, Lom/j;->g:Lom/e;

    .line 949
    .line 950
    iget-object p1, p1, Lom/e;->w:Lqm/c;

    .line 951
    .line 952
    invoke-virtual {p0, p1}, Lom/j;->d(Lqm/c;)V

    .line 953
    .line 954
    .line 955
    return v5

    .line 956
    :cond_26
    if-ne p1, v3, :cond_27

    .line 957
    .line 958
    invoke-virtual {p0, v5}, Lom/j;->c(I)V

    .line 959
    .line 960
    .line 961
    return v4

    .line 962
    :cond_27
    if-ne p1, v1, :cond_28

    .line 963
    .line 964
    invoke-virtual {p0, v3}, Lom/j;->c(I)V

    .line 965
    .line 966
    .line 967
    return v4

    .line 968
    :cond_28
    if-ne p1, v2, :cond_31

    .line 969
    .line 970
    invoke-virtual {p0, v2}, Lom/j;->c(I)V

    .line 971
    .line 972
    .line 973
    return v4

    .line 974
    :cond_29
    if-ne p1, v5, :cond_2a

    .line 975
    .line 976
    iget-object p1, p0, Lom/j;->g:Lom/e;

    .line 977
    .line 978
    iget-object p1, p1, Lom/e;->w:Lqm/c;

    .line 979
    .line 980
    invoke-virtual {p0, p1}, Lom/j;->d(Lqm/c;)V

    .line 981
    .line 982
    .line 983
    return v5

    .line 984
    :cond_2a
    if-ne p1, v3, :cond_2b

    .line 985
    .line 986
    invoke-virtual {p0, v5}, Lom/j;->c(I)V

    .line 987
    .line 988
    .line 989
    return v4

    .line 990
    :cond_2b
    if-ne p1, v1, :cond_2c

    .line 991
    .line 992
    iget-object p1, p0, Lom/j;->g:Lom/e;

    .line 993
    .line 994
    iget-object p1, p1, Lom/e;->v:Lqm/c;

    .line 995
    .line 996
    invoke-virtual {p0, p1}, Lom/j;->d(Lqm/c;)V

    .line 997
    .line 998
    .line 999
    return v5

    .line 1000
    :cond_2c
    if-ne p1, v2, :cond_31

    .line 1001
    .line 1002
    invoke-virtual {p0, v2}, Lom/j;->c(I)V

    .line 1003
    .line 1004
    .line 1005
    return v4

    .line 1006
    :cond_2d
    if-ne p1, v5, :cond_2e

    .line 1007
    .line 1008
    iget-object p1, p0, Lom/j;->g:Lom/e;

    .line 1009
    .line 1010
    iget-object p1, p1, Lom/e;->w:Lqm/c;

    .line 1011
    .line 1012
    invoke-virtual {p0, p1}, Lom/j;->d(Lqm/c;)V

    .line 1013
    .line 1014
    .line 1015
    return v5

    .line 1016
    :cond_2e
    if-ne p1, v3, :cond_2f

    .line 1017
    .line 1018
    iget-object p1, p0, Lom/j;->g:Lom/e;

    .line 1019
    .line 1020
    iget-object p1, p1, Lom/e;->u:Lqm/c;

    .line 1021
    .line 1022
    invoke-virtual {p0, p1}, Lom/j;->d(Lqm/c;)V

    .line 1023
    .line 1024
    .line 1025
    return v5

    .line 1026
    :cond_2f
    if-ne p1, v1, :cond_30

    .line 1027
    .line 1028
    invoke-virtual {p0, v3}, Lom/j;->c(I)V

    .line 1029
    .line 1030
    .line 1031
    return v4

    .line 1032
    :cond_30
    if-ne p1, v2, :cond_31

    .line 1033
    .line 1034
    invoke-virtual {p0, v2}, Lom/j;->c(I)V

    .line 1035
    .line 1036
    .line 1037
    return v4

    .line 1038
    :cond_31
    :goto_f
    return v5
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lom/j;->a:Ljava/util/LinkedList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lom/j;->a:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lom/j;->a:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lom/j;->a:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lom/j;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lom/j;->a:Ljava/util/LinkedList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget v0, p0, Lom/j;->b:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lom/j;->b:I

    .line 7
    .line 8
    new-instance v0, Loe0/g;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq p1, v1, :cond_3

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq p1, v1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0}, Loe0/g;->run()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-static {v1, v0}, Lvm/a;->a(ILjava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    invoke-static {v1, v0}, Lvm/a;->a(ILjava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d(Lqm/c;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_8

    .line 4
    .line 5
    :cond_0
    iget-object v0, p1, Lqm/c;->n:[Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lom/j;->c:Lom/h;

    .line 8
    .line 9
    iget-object v2, p0, Lom/j;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-object v4, p0, Lom/j;->f:Ljava/util/HashMap;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    array-length v5, v0

    .line 17
    move v6, v3

    .line 18
    :goto_0
    if-ge v6, v5, :cond_3

    .line 19
    .line 20
    aget-object v7, v0, v6

    .line 21
    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_2

    .line 30
    .line 31
    invoke-interface {v1, v7}, Lom/h;->getData(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    iget-object v0, p1, Lqm/c;->v:[Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    array-length v5, v0

    .line 46
    move v6, v3

    .line 47
    :goto_2
    if-ge v6, v5, :cond_7

    .line 48
    .line 49
    aget-object v7, v0, v6

    .line 50
    .line 51
    if-nez v7, :cond_4

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_6

    .line 59
    .line 60
    sget-object v8, Lom/k;->a:Ly20/j;

    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ly20/j;->getData(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    if-eqz v8, :cond_5

    .line 67
    .line 68
    invoke-static {v8}, Lwm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    :cond_5
    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_7
    iget-boolean v0, p0, Lom/j;->e:Z

    .line 79
    .line 80
    if-nez v0, :cond_f

    .line 81
    .line 82
    iget-object v0, p1, Lqm/c;->u:[Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, p0, Lom/j;->h:Ljava/util/HashMap;

    .line 85
    .line 86
    if-eqz v0, :cond_b

    .line 87
    .line 88
    array-length v5, v0

    .line 89
    move v6, v3

    .line 90
    :goto_4
    if-ge v6, v5, :cond_b

    .line 91
    .line 92
    aget-object v7, v0, v6

    .line 93
    .line 94
    if-nez v7, :cond_8

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_8
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_9

    .line 102
    .line 103
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_9
    invoke-interface {v1, v7}, Lom/h;->getData(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_a

    .line 116
    .line 117
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_b
    iget-object p1, p1, Lqm/c;->w:[Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_f

    .line 126
    .line 127
    array-length v0, p1

    .line 128
    :goto_6
    if-ge v3, v0, :cond_f

    .line 129
    .line 130
    aget-object v1, p1, v3

    .line 131
    .line 132
    if-nez v1, :cond_c

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_d

    .line 140
    .line 141
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_d
    sget-object v5, Lom/k;->a:Ly20/j;

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ly20/j;->getData(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_e

    .line 156
    .line 157
    invoke-static {v5}, Lwm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_e
    :goto_7
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_f
    :goto_8
    return-void
.end method
