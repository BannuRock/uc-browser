.class public final La20/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xb

    iput v0, p0, La20/p;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, La20/p;->n:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La20/p;->u:I

    iput-object p2, p0, La20/p;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lck0/z;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La20/p;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La20/p;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/uc/browser/core/homepage/intl/y;Llz/g;I)V
    .locals 0

    const/4 p1, 0x5

    iput p1, p0, La20/p;->n:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La20/p;->v:Ljava/lang/Object;

    iput p3, p0, La20/p;->u:I

    return-void
.end method

.method public constructor <init>(Lcom/uc/business/vnet/presenter/manager/VNetMsgReceiver;ILandroid/content/Intent;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, La20/p;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, La20/p;->u:I

    iput-object p3, p0, La20/p;->v:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, La20/p;->n:I

    iput-object p1, p0, La20/p;->v:Ljava/lang/Object;

    iput p2, p0, La20/p;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La20/p;->u:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v0, v5, :cond_11

    .line 10
    .line 11
    if-eq v0, v4, :cond_6

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    if-eq v0, v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_0
    sget-object v0, Lsu/c;->c:Lsu/c;

    .line 19
    .line 20
    iget-object v6, v1, La20/p;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v6, [B

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    if-eqz v6, :cond_1b

    .line 28
    .line 29
    array-length v7, v6

    .line 30
    if-gtz v7, :cond_1

    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :cond_1
    new-instance v7, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    move-object v2, v6

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    sget v6, Ltq/g;->b:I

    .line 47
    .line 48
    :goto_0
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v7, "queries"

    .line 58
    .line 59
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1b

    .line 64
    .line 65
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-nez v7, :cond_3

    .line 70
    .line 71
    goto/16 :goto_b

    .line 72
    .line 73
    :cond_3
    move v7, v3

    .line 74
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-ge v7, v8, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-nez v9, :cond_4

    .line 89
    .line 90
    new-instance v9, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v10, "query"

    .line 96
    .line 97
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v8, "hsds"

    .line 101
    .line 102
    const-string/jumbo v10, "yandex"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    iget-object v2, v0, Lsu/c;->a:Landroid/util/SparseArray;

    .line 115
    .line 116
    monitor-enter v2

    .line 117
    :try_start_1
    iget-object v0, v0, Lsu/c;->a:Landroid/util/SparseArray;

    .line 118
    .line 119
    invoke-virtual {v0, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    invoke-virtual {v6}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v2, Lbd/a;

    .line 130
    .line 131
    invoke-direct {v2, v0, v5}, Lbd/a;-><init>(Ljava/util/ArrayList;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    throw v0

    .line 142
    :cond_6
    sget-object v0, Lsu/c;->c:Lsu/c;

    .line 143
    .line 144
    iget-object v5, v1, La20/p;->v:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v5, [B

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    if-eqz v5, :cond_1b

    .line 152
    .line 153
    array-length v6, v5

    .line 154
    if-gtz v6, :cond_7

    .line 155
    .line 156
    goto/16 :goto_b

    .line 157
    .line 158
    :cond_7
    new-instance v6, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v6, v5}, Ljava/lang/String;-><init>([B)V

    .line 161
    .line 162
    .line 163
    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    .line 164
    .line 165
    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :catch_1
    sget v5, Ltq/g;->b:I

    .line 170
    .line 171
    move-object v5, v2

    .line 172
    :goto_2
    if-nez v5, :cond_8

    .line 173
    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :cond_8
    const-string v6, "data"

    .line 177
    .line 178
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_9

    .line 183
    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :cond_9
    const-string v6, "status"

    .line 187
    .line 188
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-string v7, "0"

    .line 193
    .line 194
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    if-nez v6, :cond_a

    .line 199
    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :cond_a
    new-instance v6, Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string v7, "items"

    .line 208
    .line 209
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    if-eqz v5, :cond_10

    .line 214
    .line 215
    move v7, v3

    .line 216
    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    if-ge v7, v8, :cond_10

    .line 221
    .line 222
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_e

    .line 227
    .line 228
    const-string/jumbo v9, "url"

    .line 229
    .line 230
    .line 231
    const-string v10, "data_src"

    .line 232
    .line 233
    const-string v11, "pos"

    .line 234
    .line 235
    const-string v12, "hotstatis"

    .line 236
    .line 237
    const-string/jumbo v13, "type"

    .line 238
    .line 239
    .line 240
    const-string v14, "query"

    .line 241
    .line 242
    const-string v15, "description"

    .line 243
    .line 244
    invoke-virtual {v8, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v8, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    move-object/from16 v17, v5

    .line 257
    .line 258
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v18

    .line 266
    if-nez v18, :cond_d

    .line 267
    .line 268
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v18

    .line 272
    if-nez v18, :cond_d

    .line 273
    .line 274
    move/from16 v18, v7

    .line 275
    .line 276
    const-string v7, "0"

    .line 277
    .line 278
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_b

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    invoke-static {v15, v2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-virtual {v8, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v2, v11, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v13, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_c

    .line 307
    .line 308
    invoke-virtual {v2, v12, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :cond_c
    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v2, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {v2, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_d
    move/from16 v18, v7

    .line 327
    .line 328
    :goto_4
    const/4 v2, 0x0

    .line 329
    :goto_5
    if-eqz v2, :cond_f

    .line 330
    .line 331
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_e
    move-object/from16 v17, v5

    .line 336
    .line 337
    move/from16 v18, v7

    .line 338
    .line 339
    :cond_f
    :goto_6
    add-int/lit8 v7, v18, 0x1

    .line 340
    .line 341
    move-object/from16 v5, v17

    .line 342
    .line 343
    const/4 v2, 0x0

    .line 344
    const/4 v3, 0x0

    .line 345
    const/4 v4, 0x3

    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_10
    iget-object v2, v0, Lsu/c;->a:Landroid/util/SparseArray;

    .line 349
    .line 350
    monitor-enter v2

    .line 351
    :try_start_4
    iget-object v0, v0, Lsu/c;->a:Landroid/util/SparseArray;

    .line 352
    .line 353
    const/4 v3, 0x3

    .line 354
    invoke-virtual {v0, v3, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 358
    invoke-virtual {v6}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Ljava/util/ArrayList;

    .line 363
    .line 364
    new-instance v2, Lbd/a;

    .line 365
    .line 366
    const/4 v3, 0x5

    .line 367
    invoke-direct {v2, v0, v3}, Lbd/a;-><init>(Ljava/util/ArrayList;I)V

    .line 368
    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_b

    .line 375
    .line 376
    :catchall_1
    move-exception v0

    .line 377
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 378
    throw v0

    .line 379
    :cond_11
    sget-object v0, Lsu/c;->c:Lsu/c;

    .line 380
    .line 381
    iget-object v2, v1, La20/p;->v:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, [B

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    if-eqz v2, :cond_1b

    .line 389
    .line 390
    array-length v3, v2

    .line 391
    if-gtz v3, :cond_12

    .line 392
    .line 393
    goto/16 :goto_b

    .line 394
    .line 395
    :cond_12
    new-instance v3, Ljava/lang/String;

    .line 396
    .line 397
    invoke-direct {v3, v2}, Ljava/lang/String;-><init>([B)V

    .line 398
    .line 399
    .line 400
    :try_start_6
    new-instance v2, Lorg/json/JSONObject;

    .line 401
    .line 402
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :catch_2
    sget v2, Ltq/g;->b:I

    .line 407
    .line 408
    const/4 v2, 0x0

    .line 409
    :goto_7
    if-nez v2, :cond_13

    .line 410
    .line 411
    goto/16 :goto_b

    .line 412
    .line 413
    :cond_13
    const-string v3, "status"

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    const-string v6, "0"

    .line 421
    .line 422
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    if-nez v3, :cond_14

    .line 427
    .line 428
    goto/16 :goto_b

    .line 429
    .line 430
    :cond_14
    const-string v3, "data"

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-nez v2, :cond_15

    .line 437
    .line 438
    goto/16 :goto_b

    .line 439
    .line 440
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 441
    .line 442
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 443
    .line 444
    .line 445
    const-string v6, "items"

    .line 446
    .line 447
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const-string v7, "articles"

    .line 452
    .line 453
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v6, :cond_1a

    .line 458
    .line 459
    if-eqz v2, :cond_1a

    .line 460
    .line 461
    const/4 v7, 0x0

    .line 462
    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    if-ge v7, v8, :cond_1a

    .line 467
    .line 468
    invoke-virtual {v6, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    if-eqz v8, :cond_19

    .line 473
    .line 474
    const-string v9, "id"

    .line 475
    .line 476
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    invoke-static {v8}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    if-nez v9, :cond_19

    .line 485
    .line 486
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    move-result-object v9

    .line 490
    if-eqz v9, :cond_19

    .line 491
    .line 492
    const-string v10, "thumbnails"

    .line 493
    .line 494
    const-string v11, "publish_time"

    .line 495
    .line 496
    const-string v12, "title"

    .line 497
    .line 498
    const-string/jumbo v13, "url"

    .line 499
    .line 500
    .line 501
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v14

    .line 505
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v15

    .line 509
    invoke-static {v14}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 510
    .line 511
    .line 512
    move-result v16

    .line 513
    if-nez v16, :cond_17

    .line 514
    .line 515
    invoke-static {v15}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 516
    .line 517
    .line 518
    move-result v16

    .line 519
    if-eqz v16, :cond_16

    .line 520
    .line 521
    goto :goto_9

    .line 522
    :cond_16
    const-string v4, "id"

    .line 523
    .line 524
    invoke-static {v4, v8, v12, v14}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-virtual {v4, v13, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v4, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    if-eqz v8, :cond_18

    .line 543
    .line 544
    const/4 v9, 0x0

    .line 545
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    if-eqz v8, :cond_18

    .line 550
    .line 551
    invoke-virtual {v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    goto :goto_a

    .line 559
    :cond_17
    :goto_9
    const/4 v4, 0x0

    .line 560
    :cond_18
    :goto_a
    if-eqz v4, :cond_19

    .line 561
    .line 562
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    :cond_19
    add-int/lit8 v7, v7, 0x1

    .line 566
    .line 567
    const/4 v4, 0x0

    .line 568
    goto :goto_8

    .line 569
    :cond_1a
    iget-object v2, v0, Lsu/c;->a:Landroid/util/SparseArray;

    .line 570
    .line 571
    monitor-enter v2

    .line 572
    :try_start_7
    iget-object v0, v0, Lsu/c;->a:Landroid/util/SparseArray;

    .line 573
    .line 574
    invoke-virtual {v0, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 578
    invoke-virtual {v3}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Ljava/util/ArrayList;

    .line 583
    .line 584
    new-instance v2, Lbd/a;

    .line 585
    .line 586
    const/4 v3, 0x3

    .line 587
    invoke-direct {v2, v0, v3}, Lbd/a;-><init>(Ljava/util/ArrayList;I)V

    .line 588
    .line 589
    .line 590
    const/4 v0, 0x0

    .line 591
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :catchall_2
    move-exception v0

    .line 596
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 597
    throw v0

    .line 598
    :cond_1b
    :goto_b
    return-void
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, La20/p;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lws/g1;

    .line 4
    .line 5
    sget-object v1, Lcom/uc/browser/business/account/cms/c$a;->a:Lcom/uc/browser/business/account/cms/c;

    .line 6
    .line 7
    iget v2, p0, La20/p;->u:I

    .line 8
    .line 9
    iget-object v3, v1, Lcom/uc/browser/business/account/cms/c;->y:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lie0/b;->d()Lje0/b;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/uc/browser/business/account/cms/a;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lcom/uc/browser/business/account/cms/c;->m(Lcom/uc/browser/business/account/cms/a;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v3, v1, Lcom/uc/browser/business/account/cms/c;->y:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object v1, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v3, v1, Lcom/uc/browser/business/account/cms/c;->y:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Landroid/util/Pair;

    .line 54
    .line 55
    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v2, v6, :cond_2

    .line 64
    .line 65
    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v6, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-gt v2, v6, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v5, v4

    .line 77
    :goto_1
    if-nez v5, :cond_4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v1, v1, Lcom/uc/browser/business/account/cms/c;->y:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    if-nez v1, :cond_5

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    :goto_2
    if-nez v1, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/uc/browser/business/account/cms/b;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lws/g1;->b(Lcom/uc/browser/business/account/cms/b;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    :goto_3
    move-object v2, v4

    .line 124
    :goto_4
    if-nez v2, :cond_d

    .line 125
    .line 126
    sget-object v1, Lcom/uc/browser/business/account/cms/c$a;->a:Lcom/uc/browser/business/account/cms/c;

    .line 127
    .line 128
    iget-object v2, v1, Lcom/uc/browser/business/account/cms/c;->z:Ljava/util/ArrayList;

    .line 129
    .line 130
    if-nez v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {v1}, Lie0/b;->d()Lje0/b;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lcom/uc/browser/business/account/cms/a;

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Lcom/uc/browser/business/account/cms/c;->m(Lcom/uc/browser/business/account/cms/a;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    iget-object v1, v1, Lcom/uc/browser/business/account/cms/c;->z:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/ArrayList;

    .line 148
    .line 149
    if-nez v1, :cond_a

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_c

    .line 161
    .line 162
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcom/uc/browser/business/account/cms/b;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lws/g1;->b(Lcom/uc/browser/business/account/cms/b;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_b

    .line 173
    .line 174
    move-object v4, v2

    .line 175
    :cond_c
    :goto_5
    move-object v2, v4

    .line 176
    :cond_d
    if-eqz v2, :cond_e

    .line 177
    .line 178
    invoke-static {v0, v2}, Lws/g1;->a(Lws/g1;Lcom/uc/browser/business/account/cms/b;)V

    .line 179
    .line 180
    .line 181
    :cond_e
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La20/p;->n:I

    .line 4
    .line 5
    const-wide/16 v2, 0x1388

    .line 6
    .line 7
    const/16 v4, 0xc

    .line 8
    .line 9
    const/4 v5, 0x5

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/swof/u4_ui/home/ui/fragment/AllFilesFragment;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;->z:Landroid/widget/ListView;

    .line 25
    .line 26
    iget v2, v1, La20/p;->u:I

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lx90/i;

    .line 35
    .line 36
    iput-object v9, v0, Lx90/i;->b:La20/p;

    .line 37
    .line 38
    iget-object v0, v0, Lx90/i;->c:Lx90/m;

    .line 39
    .line 40
    iget-object v0, v0, Lv90/a;->b:Lv90/b;

    .line 41
    .line 42
    iget-object v0, v0, Lv90/b;->f:Ly90/g;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget v2, v1, La20/p;->u:I

    .line 47
    .line 48
    invoke-interface {v0, v2}, Ly90/g;->f(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    invoke-direct {v1}, La20/p;->b()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lw00/g;

    .line 59
    .line 60
    iget-object v0, v0, Lw00/g;->z:Lw00/h;

    .line 61
    .line 62
    iget v2, v1, La20/p;->u:I

    .line 63
    .line 64
    check-cast v0, Lcom/uc/browser/core/userguide/DayNightSwitchAnimationWindow;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/uc/browser/core/userguide/UserGuideBaseWindow;->n:Lw00/i;

    .line 67
    .line 68
    const/16 v3, 0x6c

    .line 69
    .line 70
    if-ne v2, v8, :cond_1

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    check-cast v0, Lw00/x;

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lw00/x;->k1(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-ne v2, v6, :cond_2

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    check-cast v0, Lw00/x;

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lw00/x;->j1(I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_0
    return-void

    .line 90
    :pswitch_3
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lb30/p;

    .line 93
    .line 94
    iget-object v0, v0, Lb30/p;->w:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lv40/t;

    .line 97
    .line 98
    iget v2, v1, La20/p;->u:I

    .line 99
    .line 100
    iget-object v0, v0, Ln90/b;->n:Ln90/c;

    .line 101
    .line 102
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 107
    .line 108
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 109
    .line 110
    invoke-virtual {v3}, Lr90/c;->j()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-static {v2, v3}, Le40/b;->y(II)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/uc/browser/media2/player/XPlayer;->getCurrentPosition()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    sub-int/2addr v3, v2

    .line 131
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/16 v4, 0x2710

    .line 136
    .line 137
    if-le v3, v4, :cond_3

    .line 138
    .line 139
    add-int/lit16 v2, v2, -0xbb8

    .line 140
    .line 141
    if-lez v2, :cond_3

    .line 142
    .line 143
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lcom/uc/browser/media2/player/XPlayer;->seekTo(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/uc/browser/media2/player/XPlayer;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 159
    .line 160
    invoke-virtual {v0}, Lr90/c;->j()I

    .line 161
    .line 162
    .line 163
    :cond_3
    return-void

    .line 164
    :pswitch_4
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Luw/f;

    .line 167
    .line 168
    iget v2, v1, La20/p;->u:I

    .line 169
    .line 170
    if-eq v2, v10, :cond_4

    .line 171
    .line 172
    iget-object v0, v0, Luw/f;->c:Luw/a;

    .line 173
    .line 174
    check-cast v0, Lf;

    .line 175
    .line 176
    iget-object v0, v0, Lf;->u:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lah0/h;

    .line 179
    .line 180
    iput-object v9, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget-object v0, v0, Luw/f;->c:Luw/a;

    .line 184
    .line 185
    check-cast v0, Lf;

    .line 186
    .line 187
    iget-object v0, v0, Lf;->u:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Lah0/h;

    .line 190
    .line 191
    iget-object v2, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Ljava/util/LinkedList;

    .line 194
    .line 195
    if-nez v2, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_8

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    check-cast v3, Loj0/f;

    .line 213
    .line 214
    move-object v4, v3

    .line 215
    check-cast v4, Lkw/x1;

    .line 216
    .line 217
    iget v5, v4, Lkw/x1;->e:I

    .line 218
    .line 219
    const/16 v6, 0x3ea

    .line 220
    .line 221
    if-eq v5, v6, :cond_7

    .line 222
    .line 223
    const/16 v6, 0x3f2

    .line 224
    .line 225
    if-ne v5, v6, :cond_6

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    iget-object v3, v0, Lah0/h;->v:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Lbx/j;

    .line 231
    .line 232
    invoke-virtual {v4}, Lkw/x1;->v()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const/16 v5, 0x16

    .line 237
    .line 238
    invoke-virtual {v3, v4, v5, v11}, Lbx/j;->t(IIZ)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    :goto_2
    new-instance v4, Lal/a;

    .line 243
    .line 244
    const/16 v5, 0x11

    .line 245
    .line 246
    invoke-direct {v4, v5, v0, v3}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v5, 0x1f4

    .line 250
    .line 251
    invoke-static {v7, v4, v5, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_8
    iput-object v9, v0, Lah0/h;->u:Ljava/lang/Object;

    .line 256
    .line 257
    :goto_3
    return-void

    .line 258
    :pswitch_5
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lcom/uc/base_feed/pager/RecyclerViewPageFeed;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/uc/base_feed/pager/RecyclerViewPageFeed;->v:Lcom/uc/base_feed/pager/PageChangedHelper;

    .line 263
    .line 264
    iget v2, v1, La20/p;->u:I

    .line 265
    .line 266
    iget v3, v0, Lcom/uc/base_feed/pager/PageChangedHelper;->d:I

    .line 267
    .line 268
    if-eq v3, v2, :cond_9

    .line 269
    .line 270
    iget-object v4, v0, Lcom/uc/base_feed/pager/PageChangedHelper;->b:Lcom/uc/base_feed/pager/PageChangedHelper$a;

    .line 271
    .line 272
    invoke-virtual {v4, v3, v2}, Lcom/uc/base_feed/pager/PageChangedHelper$a;->b(II)V

    .line 273
    .line 274
    .line 275
    iput v2, v0, Lcom/uc/base_feed/pager/PageChangedHelper;->d:I

    .line 276
    .line 277
    :cond_9
    return-void

    .line 278
    :pswitch_6
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Lkw/x1;

    .line 281
    .line 282
    const-string/jumbo v2, "udrive_user_file_entity"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lkw/x1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-class v3, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 290
    .line 291
    invoke-static {v2, v3}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 296
    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-virtual {v0}, Lkw/x1;->v()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget v3, v1, La20/p;->u:I

    .line 308
    .line 309
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-static {v0, v11, v3, v2}, Ltt0/i;->j(Ljava/lang/String;ZLjava/lang/String;Lcom/uc/udrive/model/entity/UserFileEntity;)V

    .line 314
    .line 315
    .line 316
    :cond_a
    return-void

    .line 317
    :pswitch_7
    invoke-direct {v1}, La20/p;->a()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :pswitch_8
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v0, Lsn0/j;

    .line 324
    .line 325
    iget-object v0, v0, Lsn0/j;->d:Lsn0/d;

    .line 326
    .line 327
    iget v2, v1, La20/p;->u:I

    .line 328
    .line 329
    iget-object v3, v0, Lsn0/d;->n:Landroid/widget/ProgressBar;

    .line 330
    .line 331
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Lsn0/d;->u:Landroid/widget/TextView;

    .line 335
    .line 336
    new-instance v3, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v4, ""

    .line 339
    .line 340
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v2, "%"

    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_9
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lsk/h;

    .line 362
    .line 363
    invoke-static {v0}, Lsk/h;->g1(Lsk/h;)Landroid/content/Context;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Landroid/app/Activity;

    .line 368
    .line 369
    invoke-virtual {v2, v10}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 373
    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    invoke-static {}, Lud/a;->b()Lud/a;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Lud/a;->d()Landroid/app/Activity;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 385
    .line 386
    iput-object v2, v0, Lsk/h;->v:Lcom/swof/u4_ui/home/ui/view/AbstractSwofActivity;

    .line 387
    .line 388
    iget v2, v1, La20/p;->u:I

    .line 389
    .line 390
    iput v2, v0, Lsk/h;->w:I

    .line 391
    .line 392
    :cond_b
    const/16 v2, 0x5e1

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :pswitch_a
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v0, Lql/b;

    .line 401
    .line 402
    iget-object v3, v0, Lql/b;->x:Lql/c;

    .line 403
    .line 404
    iget-object v4, v0, Lql/b;->n:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v5, v0, Lql/b;->u:[Ljava/lang/String;

    .line 407
    .line 408
    iget-object v6, v0, Lql/b;->v:Li40/d;

    .line 409
    .line 410
    iget v7, v1, La20/p;->u:I

    .line 411
    .line 412
    new-instance v2, Lql/b;

    .line 413
    .line 414
    invoke-direct/range {v2 .. v7}, Lql/b;-><init>(Lql/c;Ljava/lang/String;[Ljava/lang/String;Li40/d;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Lcom/uc/common/util/concurrent/ThreadManager;->b(Ljava/lang/Runnable;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_b
    iget v0, v1, La20/p;->u:I

    .line 422
    .line 423
    sget v2, Lpc/b;->d:I

    .line 424
    .line 425
    const/4 v2, 0x4

    .line 426
    if-eq v0, v8, :cond_c

    .line 427
    .line 428
    if-eq v0, v2, :cond_c

    .line 429
    .line 430
    invoke-static {v0}, Lrc/a;->e(I)V

    .line 431
    .line 432
    .line 433
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 434
    .line 435
    .line 436
    move-result-wide v3

    .line 437
    new-instance v6, Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 440
    .line 441
    .line 442
    if-nez v0, :cond_18

    .line 443
    .line 444
    new-instance v2, Lmc/a;

    .line 445
    .line 446
    invoke-direct {v2}, Lmc/a;-><init>()V

    .line 447
    .line 448
    .line 449
    iput v11, v2, Lmc/a;->a:I

    .line 450
    .line 451
    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 452
    .line 453
    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v5, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 457
    .line 458
    invoke-static {}, Lpc/b;->b()Lnb/c$a;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    const-string v6, ".log"

    .line 463
    .line 464
    filled-new-array {v6}, [Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    iput-object v6, v5, Lnb/c$a;->b:Ljava/util/List;

    .line 473
    .line 474
    const-wide/32 v14, 0xc800

    .line 475
    .line 476
    .line 477
    iput-wide v14, v5, Lnb/c$a;->i:J

    .line 478
    .line 479
    invoke-virtual {v5}, Lnb/c$a;->a()Lnb/c;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    invoke-static {v5}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    new-instance v6, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    :cond_d
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v8

    .line 500
    if-eqz v8, :cond_e

    .line 501
    .line 502
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Lpb/e;

    .line 507
    .line 508
    invoke-static {v8}, Lsc/a;->b(Lpb/e;)Lcom/swof/bean/FileBean;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    const-wide v16, 0x9a7ec800L

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    if-eqz v8, :cond_d

    .line 518
    .line 519
    iget-object v12, v8, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    if-nez v12, :cond_d

    .line 526
    .line 527
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_e
    const-wide v16, 0x9a7ec800L

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    invoke-static {v11, v6}, Lmc/a;->b(ILjava/util/ArrayList;)Lmc/a;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    iget-object v6, v5, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-lez v6, :cond_f

    .line 547
    .line 548
    new-instance v6, Lcom/swof/junkclean/entity/JunkFileBean;

    .line 549
    .line 550
    invoke-direct {v6}, Lcom/swof/junkclean/entity/JunkFileBean;-><init>()V

    .line 551
    .line 552
    .line 553
    iget-wide v12, v5, Lmc/a;->b:J

    .line 554
    .line 555
    iput-wide v12, v6, Lcom/swof/bean/FileBean;->w:J

    .line 556
    .line 557
    iput-object v5, v6, Lcom/swof/junkclean/entity/JunkFileBean;->W:Lmc/a;

    .line 558
    .line 559
    invoke-static {v12, v13}, Lqe/f;->e(J)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    iput-object v8, v6, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 564
    .line 565
    const/16 v8, 0xd

    .line 566
    .line 567
    iput v8, v6, Lcom/swof/bean/FileBean;->B:I

    .line 568
    .line 569
    iget-wide v12, v2, Lmc/a;->b:J

    .line 570
    .line 571
    iget-wide v7, v5, Lmc/a;->b:J

    .line 572
    .line 573
    add-long/2addr v12, v7

    .line 574
    iput-wide v12, v2, Lmc/a;->b:J

    .line 575
    .line 576
    iget-object v5, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 577
    .line 578
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    :cond_f
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-virtual {v5}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    if-eqz v5, :cond_17

    .line 590
    .line 591
    new-instance v6, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    if-eqz v7, :cond_13

    .line 609
    .line 610
    new-instance v8, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    array-length v12, v7

    .line 616
    move v13, v11

    .line 617
    :goto_5
    if-ge v13, v12, :cond_11

    .line 618
    .line 619
    aget-object v19, v7, v13

    .line 620
    .line 621
    new-instance v11, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    .line 632
    .line 633
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    .line 634
    .line 635
    const-string v9, "cache"

    .line 636
    .line 637
    invoke-static {v11, v10, v9}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-static {v9}, Le;->B(Ljava/lang/String;)Z

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    if-eqz v10, :cond_10

    .line 646
    .line 647
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 651
    .line 652
    const/4 v9, 0x0

    .line 653
    const/4 v10, 0x1

    .line 654
    const/4 v11, 0x0

    .line 655
    goto :goto_5

    .line 656
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 657
    .line 658
    .line 659
    move-result v7

    .line 660
    new-array v7, v7, [Ljava/lang/String;

    .line 661
    .line 662
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    invoke-static {}, Lpc/b;->b()Lnb/c$a;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    iput-wide v14, v8, Lnb/c$a;->i:J

    .line 670
    .line 671
    iput-object v7, v8, Lnb/c$a;->j:[Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v8}, Lnb/c$a;->a()Lnb/c;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    sget-object v8, Lnb/b;->b:Lnb/b;

    .line 678
    .line 679
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v7}, Lnb/b;->b(Lnb/c;)Lac/b;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-interface {v7}, Lac/b;->b()Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    :cond_12
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v8

    .line 698
    if-eqz v8, :cond_13

    .line 699
    .line 700
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    check-cast v8, Lpb/e;

    .line 705
    .line 706
    invoke-static {v8}, Lsc/a;->b(Lpb/e;)Lcom/swof/bean/FileBean;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    if-eqz v8, :cond_12

    .line 711
    .line 712
    iget-object v9, v8, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 713
    .line 714
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 715
    .line 716
    .line 717
    move-result v9

    .line 718
    if-nez v9, :cond_12

    .line 719
    .line 720
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_6

    .line 724
    :cond_13
    invoke-static {}, Lpc/b;->b()Lnb/c$a;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    const/4 v8, 0x0

    .line 729
    iput-object v8, v7, Lnb/c$a;->g:Ljava/util/List;

    .line 730
    .line 731
    iput-wide v14, v7, Lnb/c$a;->i:J

    .line 732
    .line 733
    sget-object v8, Lkc/a;->a:Ljava/lang/String;

    .line 734
    .line 735
    filled-new-array {v8}, [Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    iput-object v8, v7, Lnb/c$a;->j:[Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v7}, Lnb/c$a;->a()Lnb/c;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-static {v7}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 750
    .line 751
    .line 752
    move-result-wide v8

    .line 753
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    :cond_14
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 758
    .line 759
    .line 760
    move-result v10

    .line 761
    if-eqz v10, :cond_15

    .line 762
    .line 763
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Lpb/e;

    .line 768
    .line 769
    new-instance v11, Ljava/io/File;

    .line 770
    .line 771
    iget-object v12, v10, Lpb/e;->a:Ljava/lang/String;

    .line 772
    .line 773
    invoke-direct {v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 777
    .line 778
    .line 779
    move-result-wide v11

    .line 780
    sub-long v11, v8, v11

    .line 781
    .line 782
    cmp-long v11, v11, v16

    .line 783
    .line 784
    if-lez v11, :cond_14

    .line 785
    .line 786
    invoke-static {v10}, Lsc/a;->b(Lpb/e;)Lcom/swof/bean/FileBean;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    if-eqz v10, :cond_14

    .line 791
    .line 792
    iget-object v11, v10, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    if-nez v11, :cond_14

    .line 799
    .line 800
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_7

    .line 804
    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 805
    .line 806
    .line 807
    move-result v7

    .line 808
    const/4 v8, 0x1

    .line 809
    if-ne v7, v8, :cond_16

    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v8

    .line 816
    check-cast v8, Lcom/swof/bean/FileBean;

    .line 817
    .line 818
    iget-wide v9, v8, Lcom/swof/bean/FileBean;->w:J

    .line 819
    .line 820
    const-wide/32 v11, 0x32000

    .line 821
    .line 822
    .line 823
    cmp-long v7, v9, v11

    .line 824
    .line 825
    if-gez v7, :cond_16

    .line 826
    .line 827
    iget-object v7, v8, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v7, :cond_16

    .line 830
    .line 831
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 836
    .line 837
    .line 838
    move-result v5

    .line 839
    if-eqz v5, :cond_16

    .line 840
    .line 841
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 842
    .line 843
    .line 844
    :cond_16
    const/4 v7, 0x0

    .line 845
    invoke-static {v7, v6}, Lmc/a;->b(ILjava/util/ArrayList;)Lmc/a;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    iget-object v6, v5, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 850
    .line 851
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 852
    .line 853
    .line 854
    move-result v6

    .line 855
    if-lez v6, :cond_17

    .line 856
    .line 857
    new-instance v6, Lcom/swof/junkclean/entity/JunkFileBean;

    .line 858
    .line 859
    invoke-direct {v6}, Lcom/swof/junkclean/entity/JunkFileBean;-><init>()V

    .line 860
    .line 861
    .line 862
    iget-wide v7, v5, Lmc/a;->b:J

    .line 863
    .line 864
    iput-wide v7, v6, Lcom/swof/bean/FileBean;->w:J

    .line 865
    .line 866
    iput-object v5, v6, Lcom/swof/junkclean/entity/JunkFileBean;->W:Lmc/a;

    .line 867
    .line 868
    invoke-static {v7, v8}, Lqe/f;->e(J)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    iput-object v7, v6, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 873
    .line 874
    const/4 v7, 0x3

    .line 875
    iput v7, v6, Lcom/swof/bean/FileBean;->B:I

    .line 876
    .line 877
    iget-wide v7, v2, Lmc/a;->b:J

    .line 878
    .line 879
    iget-wide v9, v5, Lmc/a;->b:J

    .line 880
    .line 881
    add-long/2addr v7, v9

    .line 882
    iput-wide v7, v2, Lmc/a;->b:J

    .line 883
    .line 884
    iget-object v5, v2, Lmc/a;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 885
    .line 886
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 890
    .line 891
    .line 892
    move-result-wide v5

    .line 893
    sub-long/2addr v5, v3

    .line 894
    iget-wide v3, v2, Lmc/a;->b:J

    .line 895
    .line 896
    invoke-static {v0, v5, v6, v3, v4}, Lrc/a;->d(IJJ)V

    .line 897
    .line 898
    .line 899
    move-object v9, v2

    .line 900
    goto/16 :goto_1c

    .line 901
    .line 902
    :cond_18
    const-wide v16, 0x9a7ec800L

    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    if-ne v0, v8, :cond_19

    .line 908
    .line 909
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    const-string v2, "action_search_duplicate_file"

    .line 914
    .line 915
    sget v3, Lcom/swof/junkclean/worker/DuplicateScanService;->n:I

    .line 916
    .line 917
    new-instance v3, Landroid/content/Intent;

    .line 918
    .line 919
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 923
    .line 924
    .line 925
    const-class v2, Lcom/swof/junkclean/worker/DuplicateScanService;

    .line 926
    .line 927
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v0, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 931
    .line 932
    .line 933
    const/4 v9, 0x0

    .line 934
    goto/16 :goto_1c

    .line 935
    .line 936
    :cond_19
    const/4 v9, 0x6

    .line 937
    if-ne v0, v2, :cond_2e

    .line 938
    .line 939
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    invoke-static {v10}, Lsc/a;->c(Landroid/content/Context;)Z

    .line 944
    .line 945
    .line 946
    move-result v10

    .line 947
    if-nez v10, :cond_1c

    .line 948
    .line 949
    sget-object v7, Loc/a$a;->a:Loc/a;

    .line 950
    .line 951
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    .line 953
    .line 954
    new-instance v7, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    const-class v10, Loc/a;

    .line 960
    .line 961
    monitor-enter v10

    .line 962
    :try_start_0
    invoke-static {}, Loc/a;->c()Ljava/util/ArrayList;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 967
    .line 968
    .line 969
    move-result v9

    .line 970
    if-lt v9, v5, :cond_1a

    .line 971
    .line 972
    const/4 v9, 0x0

    .line 973
    invoke-virtual {v8, v9, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v5

    .line 977
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 978
    .line 979
    .line 980
    goto :goto_8

    .line 981
    :catchall_0
    move-exception v0

    .line 982
    goto :goto_9

    .line 983
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    if-lez v5, :cond_1b

    .line 988
    .line 989
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 990
    .line 991
    .line 992
    :cond_1b
    :goto_8
    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 993
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 994
    .line 995
    .line 996
    move-wide/from16 v23, v3

    .line 997
    .line 998
    const/4 v10, 0x0

    .line 999
    goto/16 :goto_1b

    .line 1000
    .line 1001
    :goto_9
    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1002
    throw v0

    .line 1003
    :cond_1c
    invoke-static {v0}, Lrc/a;->e(I)V

    .line 1004
    .line 1005
    .line 1006
    sget-object v5, Loc/a$a;->a:Loc/a;

    .line 1007
    .line 1008
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1009
    .line 1010
    .line 1011
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v10

    .line 1015
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v25

    .line 1019
    const/4 v11, -0x2

    .line 1020
    const/4 v12, 0x1

    .line 1021
    invoke-virtual {v10, v12, v11}, Ljava/util/Calendar;->add(II)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v10}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v23

    .line 1028
    iget-object v10, v5, Loc/a;->a:Landroid/app/usage/UsageStatsManager;

    .line 1029
    .line 1030
    const/16 v22, 0x3

    .line 1031
    .line 1032
    move-object/from16 v21, v10

    .line 1033
    .line 1034
    invoke-virtual/range {v21 .. v26}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v10

    .line 1038
    iget-object v11, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1041
    .line 1042
    .line 1043
    new-instance v11, Ljava/util/HashMap;

    .line 1044
    .line 1045
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v12

    .line 1056
    const/16 v13, 0x80

    .line 1057
    .line 1058
    if-eqz v12, :cond_20

    .line 1059
    .line 1060
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v12

    .line 1064
    check-cast v12, Landroid/app/usage/UsageStats;

    .line 1065
    .line 1066
    :try_start_2
    invoke-virtual {v12}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v14

    .line 1070
    iget-object v15, v5, Loc/a;->b:Landroid/content/pm/PackageManager;

    .line 1071
    .line 1072
    invoke-virtual {v15, v14, v13}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v13

    .line 1076
    iget-object v15, v13, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1077
    .line 1078
    invoke-static {v15}, Lsc/a;->d(Landroid/content/pm/ApplicationInfo;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v15
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1082
    if-eqz v15, :cond_1e

    .line 1083
    .line 1084
    const-wide/16 v21, 0x0

    .line 1085
    .line 1086
    :try_start_3
    invoke-static {v12, v13}, Loc/a;->a(Landroid/app/usage/UsageStats;Landroid/content/pm/PackageInfo;)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v7

    .line 1090
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    if-eqz v12, :cond_1d

    .line 1095
    .line 1096
    invoke-virtual {v11, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v12

    .line 1100
    check-cast v12, Lcom/swof/bean/AppBean;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1101
    .line 1102
    move-wide/from16 v23, v3

    .line 1103
    .line 1104
    :try_start_4
    iget-wide v2, v12, Lcom/swof/bean/AppBean;->Z:J

    .line 1105
    .line 1106
    cmp-long v2, v2, v7

    .line 1107
    .line 1108
    if-gez v2, :cond_1f

    .line 1109
    .line 1110
    goto :goto_b

    .line 1111
    :catch_0
    move-wide/from16 v23, v3

    .line 1112
    .line 1113
    goto :goto_c

    .line 1114
    :cond_1d
    move-wide/from16 v23, v3

    .line 1115
    .line 1116
    :goto_b
    invoke-virtual {v5, v13}, Loc/a;->b(Landroid/content/pm/PackageInfo;)Lcom/swof/bean/AppBean;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    iput-wide v7, v2, Lcom/swof/bean/AppBean;->Z:J

    .line 1121
    .line 1122
    const/4 v8, 0x1

    .line 1123
    iput-boolean v8, v2, Lcom/swof/bean/AppBean;->a0:Z

    .line 1124
    .line 1125
    invoke-virtual {v11, v14, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1126
    .line 1127
    .line 1128
    goto :goto_c

    .line 1129
    :catch_1
    :cond_1e
    move-wide/from16 v23, v3

    .line 1130
    .line 1131
    const-wide/16 v21, 0x0

    .line 1132
    .line 1133
    :catch_2
    :cond_1f
    :goto_c
    move-wide/from16 v3, v23

    .line 1134
    .line 1135
    const/4 v2, 0x4

    .line 1136
    goto :goto_a

    .line 1137
    :cond_20
    move-wide/from16 v23, v3

    .line 1138
    .line 1139
    const-wide/16 v21, 0x0

    .line 1140
    .line 1141
    iget-object v2, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1142
    .line 1143
    invoke-virtual {v11}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1148
    .line 1149
    .line 1150
    iget-object v2, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    const/4 v8, 0x1

    .line 1157
    if-le v2, v8, :cond_21

    .line 1158
    .line 1159
    iget-object v2, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1160
    .line 1161
    iget-object v3, v5, Loc/a;->e:Lb4/c;

    .line 1162
    .line 1163
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1164
    .line 1165
    .line 1166
    :cond_21
    new-instance v2, Ljava/util/ArrayList;

    .line 1167
    .line 1168
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1169
    .line 1170
    .line 1171
    const-class v3, Loc/a;

    .line 1172
    .line 1173
    monitor-enter v3

    .line 1174
    :try_start_5
    iget-object v4, v5, Loc/a;->d:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1175
    .line 1176
    if-nez v4, :cond_22

    .line 1177
    .line 1178
    :try_start_6
    iget-object v4, v5, Loc/a;->b:Landroid/content/pm/PackageManager;

    .line 1179
    .line 1180
    invoke-virtual {v4, v13}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    iput-object v4, v5, Loc/a;->d:Ljava/util/List;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1185
    .line 1186
    goto :goto_d

    .line 1187
    :catchall_1
    move-exception v0

    .line 1188
    goto/16 :goto_15

    .line 1189
    .line 1190
    :catch_3
    :cond_22
    :goto_d
    :try_start_7
    iget-object v4, v5, Loc/a;->d:Ljava/util/List;

    .line 1191
    .line 1192
    if-eqz v4, :cond_23

    .line 1193
    .line 1194
    new-instance v4, Ljava/util/ArrayList;

    .line 1195
    .line 1196
    iget-object v7, v5, Loc/a;->d:Ljava/util/List;

    .line 1197
    .line 1198
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_e

    .line 1202
    :cond_23
    new-instance v4, Ljava/util/ArrayList;

    .line 1203
    .line 1204
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1205
    .line 1206
    .line 1207
    :goto_e
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1208
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v3

    .line 1212
    :cond_24
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    if-eqz v4, :cond_25

    .line 1217
    .line 1218
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    check-cast v4, Landroid/content/pm/PackageInfo;

    .line 1223
    .line 1224
    iget-object v7, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1225
    .line 1226
    invoke-static {v7}, Lsc/a;->d(Landroid/content/pm/ApplicationInfo;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v7

    .line 1230
    if-eqz v7, :cond_24

    .line 1231
    .line 1232
    new-instance v7, Lcom/swof/bean/AppBean;

    .line 1233
    .line 1234
    invoke-direct {v7}, Lcom/swof/bean/AppBean;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    iget-object v8, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1238
    .line 1239
    iget-object v10, v5, Loc/a;->b:Landroid/content/pm/PackageManager;

    .line 1240
    .line 1241
    invoke-virtual {v8, v10}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v8

    .line 1245
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v8

    .line 1249
    iput-object v8, v7, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 1250
    .line 1251
    iget-object v10, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1252
    .line 1253
    iget v10, v10, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 1254
    .line 1255
    iput v10, v7, Lcom/swof/bean/FileBean;->U:I

    .line 1256
    .line 1257
    const/16 v10, 0xa0

    .line 1258
    .line 1259
    invoke-static {v10}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v10

    .line 1263
    const-string v11, ""

    .line 1264
    .line 1265
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v8

    .line 1269
    iput-object v8, v7, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 1270
    .line 1271
    iget-object v8, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1272
    .line 1273
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 1274
    .line 1275
    iput-object v8, v7, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 1276
    .line 1277
    new-instance v8, Ljava/io/File;

    .line 1278
    .line 1279
    iget-object v10, v7, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 1280
    .line 1281
    invoke-direct {v8, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v10

    .line 1288
    iput-wide v10, v7, Lcom/swof/bean/FileBean;->w:J

    .line 1289
    .line 1290
    invoke-static {v10, v11}, Lqe/f;->e(J)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v8

    .line 1294
    iput-object v8, v7, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 1295
    .line 1296
    iget-object v8, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1297
    .line 1298
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1299
    .line 1300
    iput-object v8, v7, Lcom/swof/bean/AppBean;->W:Ljava/lang/String;

    .line 1301
    .line 1302
    iget-wide v10, v4, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 1303
    .line 1304
    iput-wide v10, v7, Lcom/swof/bean/AppBean;->Y:J

    .line 1305
    .line 1306
    iput v9, v7, Lcom/swof/bean/FileBean;->B:I

    .line 1307
    .line 1308
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 1309
    .line 1310
    iput-object v4, v7, Lcom/swof/bean/AppBean;->X:Ljava/lang/String;

    .line 1311
    .line 1312
    const/4 v8, 0x1

    .line 1313
    iput-boolean v8, v7, Lcom/swof/bean/AppBean;->a0:Z

    .line 1314
    .line 1315
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    goto :goto_f

    .line 1319
    :cond_25
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    :cond_26
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v4

    .line 1327
    if-eqz v4, :cond_28

    .line 1328
    .line 1329
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v4

    .line 1333
    check-cast v4, Lcom/swof/bean/AppBean;

    .line 1334
    .line 1335
    iget-object v7, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1342
    .line 1343
    .line 1344
    move-result v8

    .line 1345
    if-eqz v8, :cond_26

    .line 1346
    .line 1347
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    check-cast v8, Lcom/swof/bean/AppBean;

    .line 1352
    .line 1353
    iget-object v8, v8, Lcom/swof/bean/AppBean;->W:Ljava/lang/String;

    .line 1354
    .line 1355
    iget-object v9, v4, Lcom/swof/bean/AppBean;->W:Ljava/lang/String;

    .line 1356
    .line 1357
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v8

    .line 1361
    if-eqz v8, :cond_27

    .line 1362
    .line 1363
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 1364
    .line 1365
    .line 1366
    goto :goto_10

    .line 1367
    :cond_28
    iget-object v3, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1368
    .line 1369
    const/4 v7, 0x0

    .line 1370
    invoke-virtual {v3, v7, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1371
    .line 1372
    .line 1373
    iget-object v2, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v2

    .line 1379
    :cond_29
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_2a

    .line 1384
    .line 1385
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    check-cast v3, Lcom/swof/bean/AppBean;

    .line 1390
    .line 1391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v7

    .line 1395
    iget-wide v3, v3, Lcom/swof/bean/AppBean;->Z:J

    .line 1396
    .line 1397
    sub-long/2addr v7, v3

    .line 1398
    cmp-long v3, v7, v16

    .line 1399
    .line 1400
    if-gtz v3, :cond_29

    .line 1401
    .line 1402
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_11

    .line 1406
    :cond_2a
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    const-string v3, "storagestats"

    .line 1411
    .line 1412
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    check-cast v2, Landroid/app/usage/StorageStatsManager;

    .line 1417
    .line 1418
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    const-string v4, "storage"

    .line 1423
    .line 1424
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    check-cast v3, Landroid/os/storage/StorageManager;

    .line 1429
    .line 1430
    if-eqz v3, :cond_2d

    .line 1431
    .line 1432
    if-eqz v2, :cond_2d

    .line 1433
    .line 1434
    iget-object v4, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1435
    .line 1436
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-eqz v7, :cond_2d

    .line 1445
    .line 1446
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v7

    .line 1450
    check-cast v7, Lcom/swof/bean/AppBean;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Landroid/os/storage/StorageManager;->getStorageVolumes()Ljava/util/List;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    move-wide/from16 v9, v21

    .line 1461
    .line 1462
    :catch_4
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v11

    .line 1466
    if-eqz v11, :cond_2c

    .line 1467
    .line 1468
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v11

    .line 1472
    check-cast v11, Landroid/os/storage/StorageVolume;

    .line 1473
    .line 1474
    :try_start_8
    invoke-virtual {v11}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v12

    .line 1478
    if-nez v12, :cond_2b

    .line 1479
    .line 1480
    sget-object v11, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    .line 1481
    .line 1482
    goto :goto_14

    .line 1483
    :cond_2b
    invoke-virtual {v11}, Landroid/os/storage/StorageVolume;->getUuid()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v11

    .line 1487
    invoke-static {v11}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 1491
    goto :goto_14

    .line 1492
    :catch_5
    sget-object v11, Landroid/os/storage/StorageManager;->UUID_DEFAULT:Ljava/util/UUID;

    .line 1493
    .line 1494
    :goto_14
    :try_start_9
    iget v12, v7, Lcom/swof/bean/FileBean;->U:I

    .line 1495
    .line 1496
    invoke-virtual {v2, v11, v12}, Landroid/app/usage/StorageStatsManager;->queryStatsForUid(Ljava/util/UUID;I)Landroid/app/usage/StorageStats;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v11

    .line 1500
    invoke-virtual {v11}, Landroid/app/usage/StorageStats;->getAppBytes()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v12

    .line 1504
    invoke-virtual {v11}, Landroid/app/usage/StorageStats;->getCacheBytes()J

    .line 1505
    .line 1506
    .line 1507
    move-result-wide v16

    .line 1508
    add-long v12, v12, v16

    .line 1509
    .line 1510
    invoke-virtual {v11}, Landroid/app/usage/StorageStats;->getDataBytes()J

    .line 1511
    .line 1512
    .line 1513
    move-result-wide v16
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1514
    add-long v12, v12, v16

    .line 1515
    .line 1516
    add-long/2addr v9, v12

    .line 1517
    goto :goto_13

    .line 1518
    :cond_2c
    iput-wide v9, v7, Lcom/swof/bean/FileBean;->w:J

    .line 1519
    .line 1520
    invoke-static {v9, v10}, Lqe/f;->e(J)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    iput-object v8, v7, Lcom/swof/bean/FileBean;->x:Ljava/lang/String;

    .line 1525
    .line 1526
    goto :goto_12

    .line 1527
    :cond_2d
    iget-object v2, v5, Loc/a;->c:Ljava/util/ArrayList;

    .line 1528
    .line 1529
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1530
    .line 1531
    .line 1532
    goto/16 :goto_1a

    .line 1533
    .line 1534
    :goto_15
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1535
    throw v0

    .line 1536
    :cond_2e
    move-wide/from16 v23, v3

    .line 1537
    .line 1538
    const/4 v8, 0x1

    .line 1539
    const-wide/16 v21, 0x0

    .line 1540
    .line 1541
    if-eq v0, v8, :cond_32

    .line 1542
    .line 1543
    const/4 v7, 0x3

    .line 1544
    if-eq v0, v7, :cond_31

    .line 1545
    .line 1546
    if-eq v0, v5, :cond_2f

    .line 1547
    .line 1548
    new-instance v2, Ljava/util/ArrayList;

    .line 1549
    .line 1550
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1551
    .line 1552
    .line 1553
    goto/16 :goto_16

    .line 1554
    .line 1555
    :cond_2f
    const-string v2, ".tmp"

    .line 1556
    .line 1557
    invoke-static {v2}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->v(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    invoke-static {}, Lpc/b;->b()Lnb/c$a;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v3

    .line 1565
    iget-object v4, v3, Lnb/c$a;->g:Ljava/util/List;

    .line 1566
    .line 1567
    if-eqz v4, :cond_30

    .line 1568
    .line 1569
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1570
    .line 1571
    .line 1572
    :cond_30
    iput-object v2, v3, Lnb/c$a;->g:Ljava/util/List;

    .line 1573
    .line 1574
    sget-object v4, Lkc/a;->d:[Ljava/lang/String;

    .line 1575
    .line 1576
    iput-object v4, v3, Lnb/c$a;->j:[Ljava/lang/String;

    .line 1577
    .line 1578
    invoke-virtual {v3}, Lnb/c$a;->a()Lnb/c;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v5

    .line 1582
    new-instance v7, Ljava/util/ArrayList;

    .line 1583
    .line 1584
    invoke-static {v5}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1596
    .line 1597
    .line 1598
    const/4 v4, 0x0

    .line 1599
    new-array v5, v4, [Ljava/lang/String;

    .line 1600
    .line 1601
    iput-object v5, v3, Lnb/c$a;->j:[Ljava/lang/String;

    .line 1602
    .line 1603
    iput-object v2, v3, Lnb/c$a;->g:Ljava/util/List;

    .line 1604
    .line 1605
    sget-object v2, Lkc/a;->b:[Ljava/lang/String;

    .line 1606
    .line 1607
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    iput-object v2, v3, Lnb/c$a;->h:Ljava/util/List;

    .line 1612
    .line 1613
    invoke-virtual {v3}, Lnb/c$a;->a()Lnb/c;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v2

    .line 1617
    invoke-static {v2}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1622
    .line 1623
    .line 1624
    move-object v2, v7

    .line 1625
    goto :goto_16

    .line 1626
    :cond_31
    invoke-static {}, Lpc/b;->b()Lnb/c$a;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    const-wide/32 v3, 0xa00000

    .line 1631
    .line 1632
    .line 1633
    iput-wide v3, v2, Lnb/c$a;->i:J

    .line 1634
    .line 1635
    invoke-virtual {v2}, Lnb/c$a;->a()Lnb/c;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-static {v2}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    goto :goto_16

    .line 1644
    :cond_32
    const-string v2, ".apk"

    .line 1645
    .line 1646
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    new-instance v3, Lnb/c$a;

    .line 1651
    .line 1652
    invoke-direct {v3}, Lnb/c$a;-><init>()V

    .line 1653
    .line 1654
    .line 1655
    const/4 v15, 0x4

    .line 1656
    iput v15, v3, Lnb/c$a;->a:I

    .line 1657
    .line 1658
    const/4 v7, 0x3

    .line 1659
    iput v7, v3, Lnb/c$a;->e:I

    .line 1660
    .line 1661
    const/4 v8, 0x1

    .line 1662
    iput v8, v3, Lnb/c$a;->f:I

    .line 1663
    .line 1664
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    iput-object v2, v3, Lnb/c$a;->b:Ljava/util/List;

    .line 1669
    .line 1670
    invoke-virtual {v3}, Lnb/c$a;->a()Lnb/c;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v2

    .line 1674
    invoke-static {v2}, Lfc/a;->e(Lnb/c;)Ljava/util/List;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    :goto_16
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    :cond_33
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1683
    .line 1684
    .line 1685
    move-result v3

    .line 1686
    if-eqz v3, :cond_39

    .line 1687
    .line 1688
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    check-cast v3, Lpb/e;

    .line 1693
    .line 1694
    invoke-static {v3}, Lsc/a;->b(Lpb/e;)Lcom/swof/bean/FileBean;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v3

    .line 1698
    if-eqz v3, :cond_33

    .line 1699
    .line 1700
    iget-object v4, v3, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 1701
    .line 1702
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1703
    .line 1704
    .line 1705
    move-result v4

    .line 1706
    if-nez v4, :cond_33

    .line 1707
    .line 1708
    iget v4, v3, Lcom/swof/bean/FileBean;->B:I

    .line 1709
    .line 1710
    if-eq v4, v9, :cond_35

    .line 1711
    .line 1712
    :cond_34
    const/4 v8, 0x1

    .line 1713
    goto :goto_19

    .line 1714
    :cond_35
    iget-object v4, v3, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 1715
    .line 1716
    invoke-static {v4}, Lqe/f;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v4

    .line 1720
    const-string v5, ".apk"

    .line 1721
    .line 1722
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v4

    .line 1726
    if-eqz v4, :cond_34

    .line 1727
    .line 1728
    sget-object v4, Lkc/a;->e:[Ljava/lang/String;

    .line 1729
    .line 1730
    array-length v5, v4

    .line 1731
    const/4 v7, 0x0

    .line 1732
    :goto_18
    if-ge v7, v5, :cond_34

    .line 1733
    .line 1734
    aget-object v8, v4, v7

    .line 1735
    .line 1736
    iget-object v10, v3, Lcom/swof/bean/FileBean;->y:Ljava/lang/String;

    .line 1737
    .line 1738
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1739
    .line 1740
    .line 1741
    move-result v8

    .line 1742
    if-eqz v8, :cond_36

    .line 1743
    .line 1744
    goto :goto_17

    .line 1745
    :cond_36
    add-int/lit8 v7, v7, 0x1

    .line 1746
    .line 1747
    goto :goto_18

    .line 1748
    :goto_19
    if-ne v0, v8, :cond_38

    .line 1749
    .line 1750
    instance-of v4, v3, Lcom/swof/bean/AppBean;

    .line 1751
    .line 1752
    if-eqz v4, :cond_38

    .line 1753
    .line 1754
    move-object v4, v3

    .line 1755
    check-cast v4, Lcom/swof/bean/AppBean;

    .line 1756
    .line 1757
    iget-wide v7, v4, Lcom/swof/bean/AppBean;->Y:J

    .line 1758
    .line 1759
    cmp-long v5, v7, v21

    .line 1760
    .line 1761
    if-eqz v5, :cond_37

    .line 1762
    .line 1763
    goto :goto_17

    .line 1764
    :cond_37
    invoke-static {v4}, Lpc/b;->a(Lcom/swof/bean/AppBean;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_38
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    goto :goto_17

    .line 1771
    :cond_39
    :goto_1a
    const/4 v10, 0x1

    .line 1772
    :goto_1b
    invoke-static {v0, v6}, Lmc/a;->b(ILjava/util/ArrayList;)Lmc/a;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v9

    .line 1776
    iput-boolean v10, v9, Lmc/a;->d:Z

    .line 1777
    .line 1778
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v2

    .line 1782
    const/4 v15, 0x4

    .line 1783
    if-ne v0, v15, :cond_3a

    .line 1784
    .line 1785
    invoke-static {}, Ljc/a;->a()Landroid/content/Context;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v4

    .line 1789
    invoke-static {v4}, Lsc/a;->c(Landroid/content/Context;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v4

    .line 1793
    if-eqz v4, :cond_3b

    .line 1794
    .line 1795
    :cond_3a
    sub-long v2, v2, v23

    .line 1796
    .line 1797
    iget-wide v4, v9, Lmc/a;->b:J

    .line 1798
    .line 1799
    invoke-static {v0, v2, v3, v4, v5}, Lrc/a;->d(IJJ)V

    .line 1800
    .line 1801
    .line 1802
    :cond_3b
    :goto_1c
    if-nez v9, :cond_3c

    .line 1803
    .line 1804
    goto :goto_1e

    .line 1805
    :cond_3c
    iget-boolean v0, v9, Lmc/a;->d:Z

    .line 1806
    .line 1807
    if-eqz v0, :cond_3d

    .line 1808
    .line 1809
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v0, Lpc/b;

    .line 1812
    .line 1813
    iget-object v0, v0, Lpc/b;->b:Lqc/b;

    .line 1814
    .line 1815
    iget v2, v1, La20/p;->u:I

    .line 1816
    .line 1817
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1818
    .line 1819
    .line 1820
    new-instance v3, Ljava/lang/ref/SoftReference;

    .line 1821
    .line 1822
    invoke-direct {v3, v9}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v0, v0, Lqc/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1826
    .line 1827
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1832
    .line 1833
    .line 1834
    :cond_3d
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 1835
    .line 1836
    check-cast v0, Lpc/b;

    .line 1837
    .line 1838
    iget v2, v1, La20/p;->u:I

    .line 1839
    .line 1840
    iget-object v0, v0, Lpc/b;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1841
    .line 1842
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    check-cast v0, Ljava/util/List;

    .line 1851
    .line 1852
    if-eqz v0, :cond_3f

    .line 1853
    .line 1854
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    :cond_3e
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1859
    .line 1860
    .line 1861
    move-result v3

    .line 1862
    if-eqz v3, :cond_3f

    .line 1863
    .line 1864
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v3

    .line 1868
    check-cast v3, Lqc/a;

    .line 1869
    .line 1870
    if-eqz v3, :cond_3e

    .line 1871
    .line 1872
    invoke-interface {v3, v2, v9}, Lqc/a;->b(ILmc/a;)V

    .line 1873
    .line 1874
    .line 1875
    goto :goto_1d

    .line 1876
    :cond_3f
    :goto_1e
    return-void

    .line 1877
    :pswitch_c
    sget-object v0, Lp01/u;->a:Li21/h;

    .line 1878
    .line 1879
    if-eqz v0, :cond_40

    .line 1880
    .line 1881
    iget-object v0, v0, Li21/h;->a:Landroid/widget/Toast;

    .line 1882
    .line 1883
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 1884
    .line 1885
    .line 1886
    const/16 v19, 0x0

    .line 1887
    .line 1888
    sput-object v19, Lp01/u;->a:Li21/h;

    .line 1889
    .line 1890
    :cond_40
    sget-object v0, Lp01/f;->b:Landroid/content/Context;

    .line 1891
    .line 1892
    iget-object v2, v1, La20/p;->v:Ljava/lang/Object;

    .line 1893
    .line 1894
    check-cast v2, Ljava/lang/CharSequence;

    .line 1895
    .line 1896
    iget v3, v1, La20/p;->u:I

    .line 1897
    .line 1898
    invoke-static {v0, v2, v3}, Li21/h;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)Li21/h;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    invoke-virtual {v0}, Li21/h;->c()V

    .line 1903
    .line 1904
    .line 1905
    sput-object v0, Lp01/u;->a:Li21/h;

    .line 1906
    .line 1907
    return-void

    .line 1908
    :pswitch_d
    new-instance v0, Lnd0/l;

    .line 1909
    .line 1910
    iget-object v2, v1, La20/p;->v:Ljava/lang/Object;

    .line 1911
    .line 1912
    check-cast v2, Lnd0/m;

    .line 1913
    .line 1914
    invoke-static {v2}, Lnd0/m;->b1(Lnd0/m;)Landroid/content/Context;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v2

    .line 1918
    invoke-direct {v0, v2}, Lnd0/l;-><init>(Landroid/content/Context;)V

    .line 1919
    .line 1920
    .line 1921
    iget v2, v1, La20/p;->u:I

    .line 1922
    .line 1923
    const/4 v12, 0x1

    .line 1924
    iput-boolean v12, v0, Lnd0/l;->f:Z

    .line 1925
    .line 1926
    new-instance v3, Landroid/content/IntentFilter;

    .line 1927
    .line 1928
    const-string v5, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    .line 1929
    .line 1930
    invoke-direct {v3, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    iget-object v5, v0, Lnd0/l;->a:Landroid/content/Context;

    .line 1934
    .line 1935
    iget-object v6, v0, Lnd0/l;->g:Lbg0/d;

    .line 1936
    .line 1937
    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1938
    .line 1939
    .line 1940
    iget-object v3, v0, Lnd0/l;->b:Landroid/view/View;

    .line 1941
    .line 1942
    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    .line 1943
    .line 1944
    invoke-direct {v5}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 1945
    .line 1946
    .line 1947
    const/16 v6, 0x220

    .line 1948
    .line 1949
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 1950
    .line 1951
    const/16 v6, 0x7d3

    .line 1952
    .line 1953
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 1954
    .line 1955
    const/4 v6, -0x1

    .line 1956
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 1957
    .line 1958
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1959
    .line 1960
    const/4 v12, 0x1

    .line 1961
    iput v12, v5, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 1962
    .line 1963
    const/16 v6, 0x31

    .line 1964
    .line 1965
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 1966
    .line 1967
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1968
    .line 1969
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 1970
    .line 1971
    invoke-static {v3, v5}, Lcom/xfw/windowmanager/WindowManagerCompat;->addView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 1972
    .line 1973
    .line 1974
    new-instance v3, Llr/d;

    .line 1975
    .line 1976
    invoke-direct {v3}, Llr/d;-><init>()V

    .line 1977
    .line 1978
    .line 1979
    const-string v5, "others"

    .line 1980
    .line 1981
    const-string v6, "ev_ct"

    .line 1982
    .line 1983
    invoke-virtual {v3, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    const-string v5, "19999"

    .line 1987
    .line 1988
    const-string v6, "ev_ac"

    .line 1989
    .line 1990
    invoke-virtual {v3, v6, v5}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    const-string v5, "spm"

    .line 1994
    .line 1995
    const-string v6, "1242.unknown.float.0"

    .line 1996
    .line 1997
    invoke-virtual {v3, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1998
    .line 1999
    .line 2000
    const-string v5, "name"

    .line 2001
    .line 2002
    const-string v6, "1"

    .line 2003
    .line 2004
    invoke-virtual {v3, v5, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2005
    .line 2006
    .line 2007
    const-string v5, "scene"

    .line 2008
    .line 2009
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    invoke-virtual {v3, v5, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v3}, Llr/d;->a()V

    .line 2017
    .line 2018
    .line 2019
    const-string v2, "nbusi"

    .line 2020
    .line 2021
    const/4 v7, 0x0

    .line 2022
    new-array v5, v7, [Ljava/lang/String;

    .line 2023
    .line 2024
    invoke-static {v2, v3, v5}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    new-instance v2, Lmm0/q;

    .line 2028
    .line 2029
    invoke-direct {v2, v0, v4}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 2030
    .line 2031
    .line 2032
    const-wide/16 v3, 0x64

    .line 2033
    .line 2034
    invoke-static {v8, v2, v3, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 2035
    .line 2036
    .line 2037
    return-void

    .line 2038
    :pswitch_e
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v0, Ln40/b;

    .line 2041
    .line 2042
    iget v2, v1, La20/p;->u:I

    .line 2043
    .line 2044
    check-cast v0, Lx60/d;

    .line 2045
    .line 2046
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v0

    .line 2053
    const/4 v7, 0x0

    .line 2054
    invoke-static {v0, v7}, La80/e;->r(Ljava/lang/String;Z)V

    .line 2055
    .line 2056
    .line 2057
    return-void

    .line 2058
    :pswitch_f
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, Lky/i;

    .line 2061
    .line 2062
    iget v2, v1, La20/p;->u:I

    .line 2063
    .line 2064
    invoke-virtual {v0, v2}, Lky/i;->a(I)V

    .line 2065
    .line 2066
    .line 2067
    return-void

    .line 2068
    :pswitch_10
    iget v0, v1, La20/p;->u:I

    .line 2069
    .line 2070
    iget-object v2, v1, La20/p;->v:Ljava/lang/Object;

    .line 2071
    .line 2072
    check-cast v2, Lkw/c0;

    .line 2073
    .line 2074
    iget-object v2, v2, Lkw/c0;->u:Lkw/o0;

    .line 2075
    .line 2076
    iget-object v3, v2, Lkw/o0;->a0:Lqx/p;

    .line 2077
    .line 2078
    if-eqz v3, :cond_45

    .line 2079
    .line 2080
    iget-boolean v4, v3, Lqx/p;->A:Z

    .line 2081
    .line 2082
    if-eqz v4, :cond_42

    .line 2083
    .line 2084
    iget-object v2, v3, Lqx/p;->x:Landroid/widget/TextView;

    .line 2085
    .line 2086
    if-eqz v2, :cond_45

    .line 2087
    .line 2088
    if-lez v0, :cond_41

    .line 2089
    .line 2090
    const/4 v7, 0x0

    .line 2091
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2092
    .line 2093
    .line 2094
    iget-object v2, v3, Lqx/p;->x:Landroid/widget/TextView;

    .line 2095
    .line 2096
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2101
    .line 2102
    .line 2103
    goto :goto_1f

    .line 2104
    :cond_41
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2105
    .line 2106
    .line 2107
    goto :goto_1f

    .line 2108
    :cond_42
    const/4 v7, 0x0

    .line 2109
    if-lez v0, :cond_44

    .line 2110
    .line 2111
    iget-object v3, v3, Lqx/p;->v:Landroid/widget/TextView;

    .line 2112
    .line 2113
    if-eqz v3, :cond_43

    .line 2114
    .line 2115
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 2116
    .line 2117
    .line 2118
    :cond_43
    iget-object v2, v2, Lkw/o0;->a0:Lqx/p;

    .line 2119
    .line 2120
    const/16 v3, 0x9c1

    .line 2121
    .line 2122
    invoke-static {v3}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v3

    .line 2126
    invoke-static {v0, v3}, Lkw/h2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v0

    .line 2130
    iget-object v2, v2, Lqx/p;->v:Landroid/widget/TextView;

    .line 2131
    .line 2132
    if-eqz v2, :cond_45

    .line 2133
    .line 2134
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_1f

    .line 2138
    :cond_44
    iget-object v0, v3, Lqx/p;->v:Landroid/widget/TextView;

    .line 2139
    .line 2140
    if-eqz v0, :cond_45

    .line 2141
    .line 2142
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2143
    .line 2144
    .line 2145
    :cond_45
    :goto_1f
    return-void

    .line 2146
    :pswitch_11
    invoke-static {}, Lvc/e;->h()Lvc/e;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    iget-boolean v0, v0, Lvc/e;->u:Z

    .line 2151
    .line 2152
    iget v4, v1, La20/p;->u:I

    .line 2153
    .line 2154
    iget-object v6, v1, La20/p;->v:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v6, Ljb/c;

    .line 2157
    .line 2158
    iget-object v7, v6, Ljb/c;->o:Landroid/net/wifi/WifiConfiguration;

    .line 2159
    .line 2160
    if-nez v7, :cond_46

    .line 2161
    .line 2162
    invoke-virtual {v6}, Ljb/c;->d()V

    .line 2163
    .line 2164
    .line 2165
    const/16 v2, 0x74

    .line 2166
    .line 2167
    const-string v3, "WifiConfig is null2"

    .line 2168
    .line 2169
    invoke-static {v2, v3, v0}, Ljb/c;->i(ILjava/lang/String;Z)V

    .line 2170
    .line 2171
    .line 2172
    goto/16 :goto_26

    .line 2173
    .line 2174
    :cond_46
    if-nez v0, :cond_4f

    .line 2175
    .line 2176
    iget v7, v6, Ljb/c;->m:I

    .line 2177
    .line 2178
    if-ne v8, v7, :cond_4f

    .line 2179
    .line 2180
    if-ge v4, v5, :cond_4f

    .line 2181
    .line 2182
    new-instance v4, Llb/c;

    .line 2183
    .line 2184
    iget-object v0, v6, Ljb/c;->a:Landroid/content/Context;

    .line 2185
    .line 2186
    invoke-direct {v4, v0}, Llb/c;-><init>(Landroid/content/Context;)V

    .line 2187
    .line 2188
    .line 2189
    iget v0, v6, Ljb/c;->n:I

    .line 2190
    .line 2191
    iget-object v5, v4, Llb/c;->c:Landroid/net/wifi/WifiManager;

    .line 2192
    .line 2193
    invoke-virtual {v5}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v5

    .line 2197
    invoke-virtual {v4, v5}, Llb/c;->a(Landroid/net/wifi/WifiInfo;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v5

    .line 2201
    if-eqz v5, :cond_47

    .line 2202
    .line 2203
    const/4 v0, 0x1

    .line 2204
    goto/16 :goto_25

    .line 2205
    .line 2206
    :cond_47
    iput v0, v4, Llb/c;->b:I

    .line 2207
    .line 2208
    new-instance v5, Lcom/swof/connect/WifiReceiver;

    .line 2209
    .line 2210
    iget-object v7, v4, Llb/c;->a:Landroid/content/Context;

    .line 2211
    .line 2212
    iget-object v8, v4, Llb/c;->f:Llb/a;

    .line 2213
    .line 2214
    invoke-direct {v5, v7, v8}, Lcom/swof/connect/WifiReceiver;-><init>(Landroid/content/Context;Ljb/g;)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v7, Ljava/util/ArrayList;

    .line 2218
    .line 2219
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2220
    .line 2221
    .line 2222
    const-string v8, "android.net.wifi.STATE_CHANGE"

    .line 2223
    .line 2224
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v5, v7}, Lcom/swof/connect/WifiReceiver;->a(Ljava/util/ArrayList;)V

    .line 2228
    .line 2229
    .line 2230
    sget-object v7, Lqe/p$a;->a:Lqe/p;

    .line 2231
    .line 2232
    iget-object v8, v7, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 2233
    .line 2234
    if-eqz v8, :cond_48

    .line 2235
    .line 2236
    const/4 v12, 0x1

    .line 2237
    invoke-virtual {v8, v0, v12}, Landroid/net/wifi/WifiManager;->enableNetwork(IZ)Z

    .line 2238
    .line 2239
    .line 2240
    :cond_48
    iget-object v7, v7, Lqe/p;->a:Landroid/net/wifi/WifiManager;

    .line 2241
    .line 2242
    if-eqz v7, :cond_4a

    .line 2243
    .line 2244
    :try_start_b
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    .line 2245
    .line 2246
    :try_start_c
    const-string v9, "android.net.wifi.WifiManager$ActionListener"

    .line 2247
    .line 2248
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2249
    .line 2250
    .line 2251
    move-result-object v9
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 2252
    goto :goto_20

    .line 2253
    :catch_6
    const/4 v9, 0x0

    .line 2254
    :goto_20
    :try_start_d
    filled-new-array {v8, v9}, [Ljava/lang/Class;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v8

    .line 2258
    const/16 v20, 0x1

    .line 2259
    .line 2260
    aget-object v9, v8, v20

    .line 2261
    .line 2262
    if-nez v9, :cond_49

    .line 2263
    .line 2264
    goto :goto_21

    .line 2265
    :cond_49
    const-class v9, Landroid/net/wifi/WifiManager;

    .line 2266
    .line 2267
    const-string v10, "connect"

    .line 2268
    .line 2269
    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 2270
    .line 2271
    .line 2272
    move-result-object v9

    .line 2273
    aget-object v10, v8, v20

    .line 2274
    .line 2275
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v10

    .line 2279
    aget-object v8, v8, v20

    .line 2280
    .line 2281
    filled-new-array {v8}, [Ljava/lang/Class;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v8

    .line 2285
    new-instance v11, Lcom/swof/utils/reflection/b;

    .line 2286
    .line 2287
    invoke-direct {v11, v4}, Lcom/swof/utils/reflection/b;-><init>(Lcom/swof/utils/reflection/a;)V

    .line 2288
    .line 2289
    .line 2290
    invoke-static {v10, v8, v11}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v8

    .line 2294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v0

    .line 2298
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v0

    .line 2302
    invoke-virtual {v9, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 2303
    .line 2304
    .line 2305
    :catch_7
    :cond_4a
    :goto_21
    iget-boolean v0, v4, Llb/c;->d:Z

    .line 2306
    .line 2307
    if-nez v0, :cond_4b

    .line 2308
    .line 2309
    iget-object v7, v4, Llb/c;->e:Ljava/lang/Object;

    .line 2310
    .line 2311
    monitor-enter v7

    .line 2312
    :try_start_e
    iget-object v0, v4, Llb/c;->e:Ljava/lang/Object;

    .line 2313
    .line 2314
    invoke-virtual {v0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2315
    .line 2316
    .line 2317
    goto :goto_22

    .line 2318
    :catchall_2
    move-exception v0

    .line 2319
    goto :goto_23

    .line 2320
    :catch_8
    move-exception v0

    .line 2321
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2322
    .line 2323
    .line 2324
    :goto_22
    monitor-exit v7

    .line 2325
    goto :goto_24

    .line 2326
    :goto_23
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2327
    throw v0

    .line 2328
    :cond_4b
    :goto_24
    iget-object v0, v5, Lcom/swof/connect/WifiReceiver;->b:Landroid/content/Context;

    .line 2329
    .line 2330
    if-eqz v0, :cond_4c

    .line 2331
    .line 2332
    invoke-virtual {v0, v5}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 2333
    .line 2334
    .line 2335
    :cond_4c
    iget-object v0, v4, Llb/c;->c:Landroid/net/wifi/WifiManager;

    .line 2336
    .line 2337
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v0

    .line 2341
    invoke-virtual {v4, v0}, Llb/c;->a(Landroid/net/wifi/WifiInfo;)Z

    .line 2342
    .line 2343
    .line 2344
    move-result v0

    .line 2345
    :goto_25
    if-eqz v0, :cond_4d

    .line 2346
    .line 2347
    const/4 v4, 0x0

    .line 2348
    const/4 v7, 0x3

    .line 2349
    invoke-virtual {v6, v7, v4}, Ljb/c;->c(II)V

    .line 2350
    .line 2351
    .line 2352
    :cond_4d
    if-eqz v0, :cond_4e

    .line 2353
    .line 2354
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2355
    .line 2356
    check-cast v0, Ljb/c;

    .line 2357
    .line 2358
    invoke-virtual {v0}, Ljb/c;->d()V

    .line 2359
    .line 2360
    .line 2361
    :cond_4e
    iget v0, v1, La20/p;->u:I

    .line 2362
    .line 2363
    const/16 v20, 0x1

    .line 2364
    .line 2365
    add-int/lit8 v0, v0, 0x1

    .line 2366
    .line 2367
    iput v0, v1, La20/p;->u:I

    .line 2368
    .line 2369
    goto :goto_26

    .line 2370
    :cond_4f
    invoke-virtual {v6}, Ljb/c;->d()V

    .line 2371
    .line 2372
    .line 2373
    const/16 v2, 0x75

    .line 2374
    .line 2375
    const-string v3, "Max retry"

    .line 2376
    .line 2377
    invoke-static {v2, v3, v0}, Ljb/c;->i(ILjava/lang/String;Z)V

    .line 2378
    .line 2379
    .line 2380
    :goto_26
    return-void

    .line 2381
    :pswitch_12
    iget v0, v1, La20/p;->u:I

    .line 2382
    .line 2383
    if-lez v0, :cond_50

    .line 2384
    .line 2385
    :try_start_10
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v0, Lhv/r;

    .line 2388
    .line 2389
    iget-object v0, v0, Lhv/r;->z:Landroid/widget/EditText;

    .line 2390
    .line 2391
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 2396
    .line 2397
    .line 2398
    move-result v2

    .line 2399
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setSelection(I)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 2400
    .line 2401
    .line 2402
    :catch_9
    :cond_50
    return-void

    .line 2403
    :pswitch_13
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2404
    .line 2405
    check-cast v0, Lf6/b;

    .line 2406
    .line 2407
    iget-object v0, v0, Lf6/b;->v:La6/n;

    .line 2408
    .line 2409
    if-eqz v0, :cond_51

    .line 2410
    .line 2411
    iget v2, v1, La20/p;->u:I

    .line 2412
    .line 2413
    invoke-interface {v0, v2}, La6/n;->onNotSupport(I)V

    .line 2414
    .line 2415
    .line 2416
    :cond_51
    return-void

    .line 2417
    :pswitch_14
    sget-boolean v0, Lvr/k0;->e:Z

    .line 2418
    .line 2419
    if-eqz v0, :cond_52

    .line 2420
    .line 2421
    iget v0, v1, La20/p;->u:I

    .line 2422
    .line 2423
    iget-object v2, v1, La20/p;->v:Ljava/lang/Object;

    .line 2424
    .line 2425
    check-cast v2, Landroid/content/Intent;

    .line 2426
    .line 2427
    invoke-static {v0, v2}, Lcom/uc/business/vnet/presenter/manager/VNetMsgReceiver;->a(ILandroid/content/Intent;)V

    .line 2428
    .line 2429
    .line 2430
    :cond_52
    return-void

    .line 2431
    :pswitch_15
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v0, Lcom/uc/picturemode/pictureviewer/ui/HeaderFooterGridView;

    .line 2434
    .line 2435
    iget v2, v1, La20/p;->u:I

    .line 2436
    .line 2437
    const/4 v7, 0x0

    .line 2438
    invoke-virtual {v0, v2, v7}, Landroid/widget/AbsListView;->smoothScrollToPositionFromTop(II)V

    .line 2439
    .line 2440
    .line 2441
    return-void

    .line 2442
    :pswitch_16
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2443
    .line 2444
    check-cast v0, Lcom/uc/nezha/adapter/impl/s;

    .line 2445
    .line 2446
    iget-object v0, v0, Lcom/uc/nezha/adapter/impl/s;->c:Ljava/util/ArrayList;

    .line 2447
    .line 2448
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v0

    .line 2452
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2453
    .line 2454
    .line 2455
    move-result v2

    .line 2456
    if-eqz v2, :cond_53

    .line 2457
    .line 2458
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v2

    .line 2462
    check-cast v2, Lyo0/c;

    .line 2463
    .line 2464
    iget v3, v1, La20/p;->u:I

    .line 2465
    .line 2466
    invoke-interface {v2, v3}, Lyo0/c;->b(I)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_27

    .line 2470
    :cond_53
    return-void

    .line 2471
    :pswitch_17
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2472
    .line 2473
    check-cast v0, Llz/g;

    .line 2474
    .line 2475
    iget-object v2, v0, Llz/g;->c:Ljava/lang/String;

    .line 2476
    .line 2477
    invoke-static {v2}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2478
    .line 2479
    .line 2480
    move-result v2

    .line 2481
    if-eqz v2, :cond_54

    .line 2482
    .line 2483
    iget-object v2, v0, Llz/g;->b:Ljava/lang/String;

    .line 2484
    .line 2485
    invoke-static {v2}, Lcom/uc/base/util/shellnetwork/BrowserURLUtil;->getValidUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v2

    .line 2489
    invoke-static {v2}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v2

    .line 2493
    goto :goto_28

    .line 2494
    :cond_54
    iget-object v2, v0, Llz/g;->c:Ljava/lang/String;

    .line 2495
    .line 2496
    :goto_28
    iget-object v3, v0, Llz/g;->e:Ljava/lang/String;

    .line 2497
    .line 2498
    iget-object v0, v0, Llz/g;->a:Ljava/lang/String;

    .line 2499
    .line 2500
    iget v4, v1, La20/p;->u:I

    .line 2501
    .line 2502
    invoke-static {v4, v2, v0, v3}, Lcom/uc/browser/core/homepage/intl/y;->N(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2503
    .line 2504
    .line 2505
    const-string v0, "c_fs_s"

    .line 2506
    .line 2507
    invoke-static {v0}, Lcom/UCMobile/model/k;->b(Ljava/lang/String;)V

    .line 2508
    .line 2509
    .line 2510
    return-void

    .line 2511
    :pswitch_18
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2512
    .line 2513
    check-cast v0, Lck0/z;

    .line 2514
    .line 2515
    iget-object v4, v0, Lck0/z;->v:Ljava/util/ArrayList;

    .line 2516
    .line 2517
    iget-boolean v5, v0, Lck0/z;->w:Z

    .line 2518
    .line 2519
    if-nez v5, :cond_59

    .line 2520
    .line 2521
    if-eqz v4, :cond_59

    .line 2522
    .line 2523
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 2524
    .line 2525
    .line 2526
    move-result v5

    .line 2527
    if-eqz v5, :cond_55

    .line 2528
    .line 2529
    goto :goto_2a

    .line 2530
    :cond_55
    iget v5, v1, La20/p;->u:I

    .line 2531
    .line 2532
    const/16 v20, 0x1

    .line 2533
    .line 2534
    add-int/lit8 v5, v5, 0x1

    .line 2535
    .line 2536
    iput v5, v1, La20/p;->u:I

    .line 2537
    .line 2538
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 2539
    .line 2540
    .line 2541
    move-result v6

    .line 2542
    add-int/lit8 v6, v6, -0x1

    .line 2543
    .line 2544
    if-le v5, v6, :cond_56

    .line 2545
    .line 2546
    const/4 v7, 0x0

    .line 2547
    iput v7, v1, La20/p;->u:I

    .line 2548
    .line 2549
    :cond_56
    iget v5, v1, La20/p;->u:I

    .line 2550
    .line 2551
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v4

    .line 2555
    check-cast v4, Ljava/lang/String;

    .line 2556
    .line 2557
    iget-object v5, v0, Lck0/z;->n:Lck0/e0;

    .line 2558
    .line 2559
    iget-object v6, v5, Lck0/e0;->v:Lcom/uc/framework/ui/widget/EditText;

    .line 2560
    .line 2561
    if-eqz v6, :cond_58

    .line 2562
    .line 2563
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v4}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 2567
    .line 2568
    .line 2569
    move-result v4

    .line 2570
    if-eqz v4, :cond_57

    .line 2571
    .line 2572
    const/4 v12, 0x1

    .line 2573
    iput-boolean v12, v5, Lck0/e0;->C:Z

    .line 2574
    .line 2575
    goto :goto_29

    .line 2576
    :cond_57
    const/4 v7, 0x0

    .line 2577
    iput-boolean v7, v5, Lck0/e0;->C:Z

    .line 2578
    .line 2579
    :cond_58
    :goto_29
    iget-object v0, v0, Lck0/z;->y:La20/p;

    .line 2580
    .line 2581
    invoke-static {v8, v0, v2, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 2582
    .line 2583
    .line 2584
    :cond_59
    :goto_2a
    return-void

    .line 2585
    :pswitch_19
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2586
    .line 2587
    check-cast v0, Lbk/b;

    .line 2588
    .line 2589
    iget-object v0, v0, Lbk/b;->d:Ljava/util/ArrayList;

    .line 2590
    .line 2591
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2596
    .line 2597
    .line 2598
    move-result v2

    .line 2599
    if-eqz v2, :cond_5c

    .line 2600
    .line 2601
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2602
    .line 2603
    .line 2604
    move-result-object v2

    .line 2605
    check-cast v2, Lwj/c;

    .line 2606
    .line 2607
    iget v3, v1, La20/p;->u:I

    .line 2608
    .line 2609
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2610
    .line 2611
    .line 2612
    new-instance v5, Lcom/alibaba/fastjson/JSONObject;

    .line 2613
    .line 2614
    invoke-direct {v5}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 2615
    .line 2616
    .line 2617
    const-string/jumbo v6, "type"

    .line 2618
    .line 2619
    .line 2620
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621
    .line 2622
    .line 2623
    move-result-object v3

    .line 2624
    invoke-virtual {v5, v6, v3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2625
    .line 2626
    .line 2627
    iget-object v2, v2, Lwj/c;->a:Lwj/d;

    .line 2628
    .line 2629
    const-string v3, "EVT_Global_Register_Config_Change"

    .line 2630
    .line 2631
    invoke-virtual {v2, v3, v5}, Lwj/d;->f(Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;)V

    .line 2632
    .line 2633
    .line 2634
    invoke-static {}, Lzj/c;->e()Lzj/c;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v2

    .line 2638
    iget-boolean v3, v2, Lzj/c;->u:Z

    .line 2639
    .line 2640
    if-nez v3, :cond_5a

    .line 2641
    .line 2642
    goto :goto_2b

    .line 2643
    :cond_5a
    invoke-static {}, Lgk/f;->a()Lgk/f;

    .line 2644
    .line 2645
    .line 2646
    move-result-object v3

    .line 2647
    new-instance v5, Lcom/uc/browser/core/homepage/intl/f;

    .line 2648
    .line 2649
    const/16 v6, 0xb

    .line 2650
    .line 2651
    invoke-direct {v5, v2, v6}, Lcom/uc/browser/core/homepage/intl/f;-><init>(Ljava/lang/Object;I)V

    .line 2652
    .line 2653
    .line 2654
    iget-object v2, v3, Lgk/f;->b:Lbk/b;

    .line 2655
    .line 2656
    if-nez v2, :cond_5b

    .line 2657
    .line 2658
    const-string v2, ""

    .line 2659
    .line 2660
    invoke-virtual {v5, v2}, Lcom/uc/browser/core/homepage/intl/f;->onReceiveValue(Ljava/lang/Object;)V

    .line 2661
    .line 2662
    .line 2663
    goto :goto_2b

    .line 2664
    :cond_5b
    invoke-static {}, Lgk/f;->b()Ljava/lang/String;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v3

    .line 2668
    iput-object v3, v2, Lbk/b;->c:Ljava/lang/String;

    .line 2669
    .line 2670
    iget-object v3, v2, Lbk/b;->e:Landroid/os/Handler;

    .line 2671
    .line 2672
    new-instance v6, Lbk/a;

    .line 2673
    .line 2674
    const/4 v7, 0x0

    .line 2675
    invoke-direct {v6, v2, v7}, Lbk/a;-><init>(Lbk/b;I)V

    .line 2676
    .line 2677
    .line 2678
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2679
    .line 2680
    .line 2681
    iget-object v3, v2, Lbk/b;->e:Landroid/os/Handler;

    .line 2682
    .line 2683
    new-instance v6, Lal/a;

    .line 2684
    .line 2685
    invoke-direct {v6, v4, v2, v5}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2686
    .line 2687
    .line 2688
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2689
    .line 2690
    .line 2691
    goto :goto_2b

    .line 2692
    :cond_5c
    return-void

    .line 2693
    :pswitch_1a
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2694
    .line 2695
    check-cast v0, Lbc/i;

    .line 2696
    .line 2697
    iget-object v0, v0, Lbc/i;->c:Lbc/e;

    .line 2698
    .line 2699
    iget v2, v1, La20/p;->u:I

    .line 2700
    .line 2701
    invoke-static {v2}, Lbc/i;->f(I)Ljava/util/ArrayList;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v2

    .line 2705
    iget-object v3, v0, Lbc/e;->f:Lcom/swof/filemanager/utils/k;

    .line 2706
    .line 2707
    new-instance v4, Lav/p;

    .line 2708
    .line 2709
    const/4 v7, 0x0

    .line 2710
    const/4 v8, 0x1

    .line 2711
    invoke-direct {v4, v0, v2, v7, v8}, Lav/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2712
    .line 2713
    .line 2714
    invoke-virtual {v3, v4}, Lcom/swof/filemanager/utils/k;->execute(Ljava/lang/Runnable;)V

    .line 2715
    .line 2716
    .line 2717
    return-void

    .line 2718
    :pswitch_1b
    iget-object v0, v1, La20/p;->v:Ljava/lang/Object;

    .line 2719
    .line 2720
    check-cast v0, Laq/d;

    .line 2721
    .line 2722
    iget-object v0, v0, Laq/d;->u:Laq/e;

    .line 2723
    .line 2724
    iget-object v0, v0, Laq/e;->b:Laq/h;

    .line 2725
    .line 2726
    if-eqz v0, :cond_5d

    .line 2727
    .line 2728
    iget v2, v1, La20/p;->u:I

    .line 2729
    .line 2730
    iget-object v3, v0, Laq/h;->n:Landroid/widget/ProgressBar;

    .line 2731
    .line 2732
    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2733
    .line 2734
    .line 2735
    iget-object v0, v0, Laq/h;->u:Landroid/widget/TextView;

    .line 2736
    .line 2737
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2738
    .line 2739
    const-string v4, ""

    .line 2740
    .line 2741
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2745
    .line 2746
    .line 2747
    const-string v2, "%"

    .line 2748
    .line 2749
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v2

    .line 2756
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2757
    .line 2758
    .line 2759
    :cond_5d
    return-void

    .line 2760
    :pswitch_1c
    move v7, v11

    .line 2761
    const-string v0, "doTaskRetry"

    .line 2762
    .line 2763
    iget-object v2, v1, La20/p;->v:Ljava/lang/Object;

    .line 2764
    .line 2765
    check-cast v2, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;

    .line 2766
    .line 2767
    const/4 v3, 0x0

    .line 2768
    invoke-static {v2, v3}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->access$002(Lcom/uc/browser/download/downloader/impl/UcDownloadTask;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 2769
    .line 2770
    .line 2771
    sget-object v3, Lcom/uc/browser/download/downloader/impl/DownloadTaskState;->RETRYING:Lcom/uc/browser/download/downloader/impl/DownloadTaskState;

    .line 2772
    .line 2773
    invoke-virtual {v2, v3}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->transferToState(Lcom/uc/browser/download/downloader/impl/DownloadTaskState;)Z

    .line 2774
    .line 2775
    .line 2776
    move-result v3

    .line 2777
    if-nez v3, :cond_5e

    .line 2778
    .line 2779
    const-string v3, "already stopped"

    .line 2780
    .line 2781
    invoke-virtual {v2, v0, v3}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->logi(Ljava/lang/String;Ljava/lang/String;)V

    .line 2782
    .line 2783
    .line 2784
    goto/16 :goto_32

    .line 2785
    .line 2786
    :cond_5e
    invoke-static {v2}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->access$200(Lcom/uc/browser/download/downloader/impl/UcDownloadTask;)La20/l;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v3

    .line 2790
    iget v4, v1, La20/p;->u:I

    .line 2791
    .line 2792
    invoke-static {v2}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->access$100(Lcom/uc/browser/download/downloader/impl/UcDownloadTask;)La20/o;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v5

    .line 2796
    iget v5, v5, La20/o;->b:I

    .line 2797
    .line 2798
    invoke-static {v2}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->access$100(Lcom/uc/browser/download/downloader/impl/UcDownloadTask;)La20/o;

    .line 2799
    .line 2800
    .line 2801
    move-result-object v6

    .line 2802
    iget v6, v6, La20/o;->a:I

    .line 2803
    .line 2804
    invoke-static {v2}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->access$100(Lcom/uc/browser/download/downloader/impl/UcDownloadTask;)La20/o;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v9

    .line 2808
    invoke-virtual {v9}, La20/o;->b()Ljava/util/HashMap;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v9

    .line 2812
    iget v10, v3, La20/l;->b:I

    .line 2813
    .line 2814
    iget-object v11, v3, La20/l;->a:Ljava/util/HashMap;

    .line 2815
    .line 2816
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v10

    .line 2820
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v10

    .line 2824
    check-cast v10, La20/k;

    .line 2825
    .line 2826
    if-eqz v10, :cond_5f

    .line 2827
    .line 2828
    iput-object v10, v3, La20/l;->c:La20/k;

    .line 2829
    .line 2830
    :cond_5f
    iget-object v10, v3, La20/l;->c:La20/k;

    .line 2831
    .line 2832
    invoke-virtual {v10}, La20/k;->i()La20/k;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v10

    .line 2836
    iget v11, v3, La20/l;->b:I

    .line 2837
    .line 2838
    const/16 v20, 0x1

    .line 2839
    .line 2840
    add-int/lit8 v11, v11, 0x1

    .line 2841
    .line 2842
    iput v11, v3, La20/l;->b:I

    .line 2843
    .line 2844
    iget-object v12, v3, La20/l;->a:Ljava/util/HashMap;

    .line 2845
    .line 2846
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v11

    .line 2850
    invoke-virtual {v12, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2851
    .line 2852
    .line 2853
    sget v10, Ld20/c;->a:I

    .line 2854
    .line 2855
    const/16 v10, 0x260

    .line 2856
    .line 2857
    const/16 v11, 0x262

    .line 2858
    .line 2859
    const/16 v12, 0x1f4

    .line 2860
    .line 2861
    const/16 v13, 0x190

    .line 2862
    .line 2863
    if-lt v4, v13, :cond_61

    .line 2864
    .line 2865
    if-lt v4, v12, :cond_60

    .line 2866
    .line 2867
    goto :goto_2d

    .line 2868
    :cond_60
    :goto_2c
    const/16 v18, 0x3

    .line 2869
    .line 2870
    goto :goto_2e

    .line 2871
    :cond_61
    :goto_2d
    if-eq v4, v11, :cond_60

    .line 2872
    .line 2873
    if-ne v4, v10, :cond_63

    .line 2874
    .line 2875
    goto :goto_2c

    .line 2876
    :goto_2e
    div-int/lit8 v6, v6, 0x3

    .line 2877
    .line 2878
    if-le v5, v6, :cond_63

    .line 2879
    .line 2880
    iget-object v6, v3, La20/l;->c:La20/k;

    .line 2881
    .line 2882
    rem-int/lit8 v14, v5, 0x3

    .line 2883
    .line 2884
    if-eqz v14, :cond_62

    .line 2885
    .line 2886
    const/4 v14, 0x1

    .line 2887
    goto :goto_2f

    .line 2888
    :cond_62
    move v14, v7

    .line 2889
    :goto_2f
    iput-boolean v14, v6, La20/k;->n:Z

    .line 2890
    .line 2891
    :cond_63
    const/16 v6, 0x321

    .line 2892
    .line 2893
    if-lt v4, v6, :cond_65

    .line 2894
    .line 2895
    const/16 v6, 0x337

    .line 2896
    .line 2897
    if-gt v4, v6, :cond_65

    .line 2898
    .line 2899
    iget-object v6, v3, La20/l;->c:La20/k;

    .line 2900
    .line 2901
    rem-int/lit8 v14, v5, 0x3

    .line 2902
    .line 2903
    const/4 v15, 0x1

    .line 2904
    if-eq v14, v15, :cond_64

    .line 2905
    .line 2906
    const/4 v14, 0x1

    .line 2907
    goto :goto_30

    .line 2908
    :cond_64
    move v14, v7

    .line 2909
    :goto_30
    iput-boolean v14, v6, La20/k;->v:Z

    .line 2910
    .line 2911
    :cond_65
    const/16 v6, 0x25e

    .line 2912
    .line 2913
    if-eq v4, v6, :cond_67

    .line 2914
    .line 2915
    if-lt v4, v13, :cond_66

    .line 2916
    .line 2917
    if-lt v4, v12, :cond_67

    .line 2918
    .line 2919
    :cond_66
    if-eq v4, v11, :cond_67

    .line 2920
    .line 2921
    if-ne v4, v10, :cond_69

    .line 2922
    .line 2923
    :cond_67
    iget-object v4, v3, La20/l;->c:La20/k;

    .line 2924
    .line 2925
    rem-int/lit8 v6, v5, 0x2

    .line 2926
    .line 2927
    if-eqz v6, :cond_68

    .line 2928
    .line 2929
    const/4 v11, 0x1

    .line 2930
    goto :goto_31

    .line 2931
    :cond_68
    move v11, v7

    .line 2932
    :goto_31
    iput-boolean v11, v4, La20/k;->u:Z

    .line 2933
    .line 2934
    :cond_69
    int-to-float v4, v5

    .line 2935
    const/high16 v5, 0x40000000    # 2.0f

    .line 2936
    .line 2937
    div-float/2addr v4, v5

    .line 2938
    float-to-double v4, v4

    .line 2939
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 2940
    .line 2941
    .line 2942
    move-result-wide v4

    .line 2943
    double-to-int v4, v4

    .line 2944
    rem-int/2addr v4, v8

    .line 2945
    const/4 v8, 0x1

    .line 2946
    if-ne v4, v8, :cond_6a

    .line 2947
    .line 2948
    if-eqz v9, :cond_6a

    .line 2949
    .line 2950
    const-string v4, "backup_url"

    .line 2951
    .line 2952
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v4

    .line 2956
    check-cast v4, Ljava/lang/String;

    .line 2957
    .line 2958
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2959
    .line 2960
    .line 2961
    move-result v5

    .line 2962
    if-nez v5, :cond_6a

    .line 2963
    .line 2964
    iget-object v5, v3, La20/l;->c:La20/k;

    .line 2965
    .line 2966
    iput-object v4, v5, La20/k;->w:Ljava/lang/String;

    .line 2967
    .line 2968
    iput-boolean v8, v5, La20/k;->n:Z

    .line 2969
    .line 2970
    const-string v4, "backup_url_cookie"

    .line 2971
    .line 2972
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2973
    .line 2974
    .line 2975
    move-result-object v4

    .line 2976
    check-cast v4, Ljava/lang/String;

    .line 2977
    .line 2978
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2979
    .line 2980
    .line 2981
    move-result v5

    .line 2982
    if-nez v5, :cond_6a

    .line 2983
    .line 2984
    iget-object v5, v3, La20/l;->c:La20/k;

    .line 2985
    .line 2986
    iput-object v4, v5, La20/k;->x:Ljava/lang/String;

    .line 2987
    .line 2988
    :cond_6a
    iget-object v4, v3, La20/l;->c:La20/k;

    .line 2989
    .line 2990
    iget-object v4, v4, La20/k;->w:Ljava/lang/String;

    .line 2991
    .line 2992
    iput-object v4, v3, La20/l;->d:Ljava/lang/String;

    .line 2993
    .line 2994
    const-string v3, "startInner"

    .line 2995
    .line 2996
    invoke-virtual {v2, v0, v3}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->logi(Ljava/lang/String;Ljava/lang/String;)V

    .line 2997
    .line 2998
    .line 2999
    invoke-static {v2}, Lcom/uc/browser/download/downloader/impl/UcDownloadTask;->access$300(Lcom/uc/browser/download/downloader/impl/UcDownloadTask;)V

    .line 3000
    .line 3001
    .line 3002
    :goto_32
    return-void

    .line 3003
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
