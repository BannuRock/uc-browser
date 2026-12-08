.class public final synthetic Liz/a0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Liz/y;

.field public final synthetic v:Lcom/uc/browser/core/shortdrama/player/e1;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(ILiz/y;Lcom/uc/browser/core/shortdrama/player/e1;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liz/a0;->n:I

    .line 5
    .line 6
    iput-object p2, p0, Liz/a0;->u:Liz/y;

    .line 7
    .line 8
    iput-object p3, p0, Liz/a0;->v:Lcom/uc/browser/core/shortdrama/player/e1;

    .line 9
    .line 10
    iput p4, p0, Liz/a0;->w:I

    .line 11
    .line 12
    iput-boolean p5, p0, Liz/a0;->x:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Liz/a0;->u:Liz/y;

    .line 4
    .line 5
    iget v2, v1, Liz/y;->W:I

    .line 6
    .line 7
    iget v3, v0, Liz/a0;->n:I

    .line 8
    .line 9
    if-eq v3, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Liz/y;->T:Z

    .line 14
    .line 15
    iget-object v3, v1, Liz/y;->C:Liz/e0;

    .line 16
    .line 17
    iget-object v4, v1, Liz/y;->D:Liz/g;

    .line 18
    .line 19
    iget-object v5, v0, Liz/a0;->v:Lcom/uc/browser/core/shortdrama/player/e1;

    .line 20
    .line 21
    invoke-virtual {v3, v4, v5}, Liz/e0;->a(Liz/g;Lcom/uc/browser/core/shortdrama/player/e1;)Lcom/uc/browser/core/shortdrama/player/e1;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, v3, Lcom/uc/browser/core/shortdrama/player/e1;->c:Ljava/util/List;

    .line 26
    .line 27
    iget v5, v3, Lcom/uc/browser/core/shortdrama/player/e1;->a:I

    .line 28
    .line 29
    iget v6, v0, Liz/a0;->w:I

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    if-ne v6, v7, :cond_7

    .line 33
    .line 34
    iget-object v8, v1, Liz/y;->D:Liz/g;

    .line 35
    .line 36
    sget-object v9, Liz/g;->n:Liz/g;

    .line 37
    .line 38
    if-ne v8, v9, :cond_6

    .line 39
    .line 40
    iget-object v8, v1, Liz/y;->A:Liz/p;

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v9, "page"

    .line 46
    .line 47
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-ne v5, v7, :cond_6

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    check-cast v4, Ljava/lang/Iterable;

    .line 61
    .line 62
    new-instance v5, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v10, 0xa

    .line 65
    .line 66
    invoke-static {v4, v10}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "channel"

    .line 82
    .line 83
    const-string v12, "tags"

    .line 84
    .line 85
    const-string v13, "coverUrl"

    .line 86
    .line 87
    const-string v14, "introduction"

    .line 88
    .line 89
    const-string v15, "name"

    .line 90
    .line 91
    if-eqz v10, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    check-cast v10, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 98
    .line 99
    iget-object v2, v10, Lcom/uc/browser/core/shortdrama/player/r1;->n:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v17, v4

    .line 102
    .line 103
    const-string v4, "top"

    .line 104
    .line 105
    invoke-static {v2, v4, v7}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    move-object/from16 v35, v8

    .line 112
    .line 113
    iget-wide v7, v10, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 114
    .line 115
    iget-object v4, v10, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v2, v10, Lcom/uc/browser/core/shortdrama/player/r1;->c:Ljava/lang/String;

    .line 118
    .line 119
    move-wide/from16 v19, v7

    .line 120
    .line 121
    iget-object v7, v10, Lcom/uc/browser/core/shortdrama/player/r1;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v8, v10, Lcom/uc/browser/core/shortdrama/player/r1;->e:Ljava/lang/String;

    .line 124
    .line 125
    move/from16 v36, v6

    .line 126
    .line 127
    iget-object v6, v10, Lcom/uc/browser/core/shortdrama/player/r1;->f:Ljava/lang/String;

    .line 128
    .line 129
    move-object/from16 v37, v1

    .line 130
    .line 131
    iget v1, v10, Lcom/uc/browser/core/shortdrama/player/r1;->g:I

    .line 132
    .line 133
    move/from16 v26, v1

    .line 134
    .line 135
    iget v1, v10, Lcom/uc/browser/core/shortdrama/player/r1;->h:I

    .line 136
    .line 137
    move/from16 v27, v1

    .line 138
    .line 139
    iget-wide v0, v10, Lcom/uc/browser/core/shortdrama/player/r1;->i:J

    .line 140
    .line 141
    move-wide/from16 v28, v0

    .line 142
    .line 143
    iget-object v0, v10, Lcom/uc/browser/core/shortdrama/player/r1;->j:Ljava/util/List;

    .line 144
    .line 145
    iget-object v1, v10, Lcom/uc/browser/core/shortdrama/player/r1;->k:Ljava/util/List;

    .line 146
    .line 147
    move-object/from16 v38, v9

    .line 148
    .line 149
    iget-object v9, v10, Lcom/uc/browser/core/shortdrama/player/r1;->l:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v10, v10, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 152
    .line 153
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v13, "horizontalCoverUrl"

    .line 163
    .line 164
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v13, "verticalCoverUrl"

    .line 168
    .line 169
    .line 170
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v13, "categories"

    .line 174
    .line 175
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v11, "episodes"

    .line 185
    .line 186
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v11, "cornerTag"

    .line 190
    .line 191
    const-string v12, ""

    .line 192
    .line 193
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance v18, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 197
    .line 198
    move-object/from16 v30, v0

    .line 199
    .line 200
    move-object/from16 v31, v1

    .line 201
    .line 202
    move-object/from16 v22, v2

    .line 203
    .line 204
    move-object/from16 v21, v4

    .line 205
    .line 206
    move-object/from16 v25, v6

    .line 207
    .line 208
    move-object/from16 v23, v7

    .line 209
    .line 210
    move-object/from16 v24, v8

    .line 211
    .line 212
    move-object/from16 v32, v9

    .line 213
    .line 214
    move-object/from16 v33, v10

    .line 215
    .line 216
    move-object/from16 v34, v12

    .line 217
    .line 218
    invoke-direct/range {v18 .. v34}, Lcom/uc/browser/core/shortdrama/player/r1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v10, v18

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_2
    move-object/from16 v37, v1

    .line 225
    .line 226
    move/from16 v36, v6

    .line 227
    .line 228
    move-object/from16 v35, v8

    .line 229
    .line 230
    move-object/from16 v38, v9

    .line 231
    .line 232
    :goto_1
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-object/from16 v0, p0

    .line 236
    .line 237
    move-object/from16 v4, v17

    .line 238
    .line 239
    move-object/from16 v8, v35

    .line 240
    .line 241
    move/from16 v6, v36

    .line 242
    .line 243
    move-object/from16 v1, v37

    .line 244
    .line 245
    move-object/from16 v9, v38

    .line 246
    .line 247
    const/4 v2, 0x0

    .line 248
    const/4 v7, 0x1

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_3
    move-object/from16 v37, v1

    .line 252
    .line 253
    move/from16 v36, v6

    .line 254
    .line 255
    move-object/from16 v35, v8

    .line 256
    .line 257
    move-object/from16 v38, v9

    .line 258
    .line 259
    const/16 v0, 0x1b

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-static {v3, v5, v1, v0}, Lcom/uc/browser/core/shortdrama/player/e1;->a(Lcom/uc/browser/core/shortdrama/player/e1;Ljava/util/ArrayList;II)Lcom/uc/browser/core/shortdrama/player/e1;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object/from16 v1, v35

    .line 267
    .line 268
    iget-object v2, v1, Liz/p;->c:Landroid/content/SharedPreferences;

    .line 269
    .line 270
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v1}, Liz/p;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/w;->a:Lcom/uc/browser/core/shortdrama/player/w;

    .line 279
    .line 280
    move-object/from16 v4, v38

    .line 281
    .line 282
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v4, Lorg/json/JSONArray;

    .line 286
    .line 287
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 288
    .line 289
    .line 290
    iget-object v5, v0, Lcom/uc/browser/core/shortdrama/player/e1;->c:Ljava/util/List;

    .line 291
    .line 292
    check-cast v5, Ljava/lang/Iterable;

    .line 293
    .line 294
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_5

    .line 303
    .line 304
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 309
    .line 310
    new-instance v7, Lorg/json/JSONObject;

    .line 311
    .line 312
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 313
    .line 314
    .line 315
    iget-wide v8, v6, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 316
    .line 317
    const-string v10, "id"

    .line 318
    .line 319
    invoke-virtual {v7, v10, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    iget-object v8, v6, Lcom/uc/browser/core/shortdrama/player/r1;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v7, v15, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iget-object v8, v6, Lcom/uc/browser/core/shortdrama/player/r1;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v7, v14, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-object v8, v6, Lcom/uc/browser/core/shortdrama/player/r1;->d:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v7, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    const-string v8, "hcoverUrl"

    .line 342
    .line 343
    iget-object v9, v6, Lcom/uc/browser/core/shortdrama/player/r1;->e:Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    const-string/jumbo v8, "vcoverUrl"

    .line 350
    .line 351
    .line 352
    iget-object v9, v6, Lcom/uc/browser/core/shortdrama/player/r1;->f:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    const-string v8, "episodeTotalCount"

    .line 359
    .line 360
    iget v9, v6, Lcom/uc/browser/core/shortdrama/player/r1;->g:I

    .line 361
    .line 362
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    const-string v8, "episodeUpdatedCount"

    .line 367
    .line 368
    iget v9, v6, Lcom/uc/browser/core/shortdrama/player/r1;->h:I

    .line 369
    .line 370
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const-string v8, "popularity"

    .line 375
    .line 376
    move-object v9, v13

    .line 377
    move-object/from16 v16, v14

    .line 378
    .line 379
    iget-wide v13, v6, Lcom/uc/browser/core/shortdrama/player/r1;->i:J

    .line 380
    .line 381
    invoke-virtual {v7, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    new-instance v8, Lorg/json/JSONArray;

    .line 386
    .line 387
    iget-object v13, v6, Lcom/uc/browser/core/shortdrama/player/r1;->j:Ljava/util/List;

    .line 388
    .line 389
    check-cast v13, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-direct {v8, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 392
    .line 393
    .line 394
    const-string v13, "category"

    .line 395
    .line 396
    invoke-virtual {v7, v13, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    new-instance v8, Lorg/json/JSONArray;

    .line 401
    .line 402
    iget-object v13, v6, Lcom/uc/browser/core/shortdrama/player/r1;->k:Ljava/util/List;

    .line 403
    .line 404
    check-cast v13, Ljava/util/Collection;

    .line 405
    .line 406
    invoke-direct {v8, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v7, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    iget-object v8, v6, Lcom/uc/browser/core/shortdrama/player/r1;->l:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v7, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    const-string v8, "connerTag"

    .line 420
    .line 421
    iget-object v13, v6, Lcom/uc/browser/core/shortdrama/player/r1;->n:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v7, v8, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    new-instance v8, Lorg/json/JSONArray;

    .line 428
    .line 429
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 430
    .line 431
    .line 432
    iget-object v6, v6, Lcom/uc/browser/core/shortdrama/player/r1;->m:Ljava/util/List;

    .line 433
    .line 434
    check-cast v6, Ljava/lang/Iterable;

    .line 435
    .line 436
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-eqz v13, :cond_4

    .line 445
    .line 446
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    check-cast v13, Lcom/uc/browser/core/shortdrama/player/u;

    .line 451
    .line 452
    new-instance v14, Lorg/json/JSONObject;

    .line 453
    .line 454
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 455
    .line 456
    .line 457
    move-object/from16 v17, v5

    .line 458
    .line 459
    move-object/from16 v18, v6

    .line 460
    .line 461
    iget-wide v5, v13, Lcom/uc/browser/core/shortdrama/player/u;->a:J

    .line 462
    .line 463
    invoke-virtual {v14, v10, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const-string v6, "No"

    .line 468
    .line 469
    iget v13, v13, Lcom/uc/browser/core/shortdrama/player/u;->b:I

    .line 470
    .line 471
    invoke-virtual {v5, v6, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v8, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 476
    .line 477
    .line 478
    move-object/from16 v5, v17

    .line 479
    .line 480
    move-object/from16 v6, v18

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :cond_4
    move-object/from16 v17, v5

    .line 484
    .line 485
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 486
    .line 487
    const-string v5, "episodeList"

    .line 488
    .line 489
    invoke-virtual {v7, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 494
    .line 495
    .line 496
    move-object v13, v9

    .line 497
    move-object/from16 v14, v16

    .line 498
    .line 499
    move-object/from16 v5, v17

    .line 500
    .line 501
    goto/16 :goto_2

    .line 502
    .line 503
    :cond_5
    new-instance v5, Lorg/json/JSONObject;

    .line 504
    .line 505
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 506
    .line 507
    .line 508
    const-string v6, "pageNo"

    .line 509
    .line 510
    iget v7, v0, Lcom/uc/browser/core/shortdrama/player/e1;->a:I

    .line 511
    .line 512
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    const-string v6, "hasNextPage"

    .line 517
    .line 518
    iget-boolean v7, v0, Lcom/uc/browser/core/shortdrama/player/e1;->b:Z

    .line 519
    .line 520
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    const-string v6, "rankType"

    .line 525
    .line 526
    iget-object v7, v0, Lcom/uc/browser/core/shortdrama/player/e1;->d:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    const-string v6, "topVersion"

    .line 533
    .line 534
    iget v0, v0, Lcom/uc/browser/core/shortdrama/player/e1;->e:I

    .line 535
    .line 536
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v5, "microDramaList"

    .line 541
    .line 542
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v4, "put(...)"

    .line 547
    .line 548
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 560
    .line 561
    .line 562
    :goto_4
    move-object/from16 v0, p0

    .line 563
    .line 564
    goto :goto_6

    .line 565
    :cond_6
    :goto_5
    move-object/from16 v37, v1

    .line 566
    .line 567
    move/from16 v36, v6

    .line 568
    .line 569
    goto :goto_4

    .line 570
    :goto_6
    iget-boolean v1, v0, Liz/a0;->x:Z

    .line 571
    .line 572
    move-object/from16 v2, v37

    .line 573
    .line 574
    invoke-virtual {v2, v3, v1}, Liz/y;->d(Lcom/uc/browser/core/shortdrama/player/e1;Z)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_9

    .line 578
    .line 579
    :cond_7
    move-object v2, v1

    .line 580
    move/from16 v36, v6

    .line 581
    .line 582
    iget-object v1, v2, Liz/y;->P:Ljava/util/ArrayList;

    .line 583
    .line 584
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    sget-object v7, Liz/z;->n:Liz/z;

    .line 589
    .line 590
    invoke-static {v6, v7}, Lkotlin/sequences/z;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-static {v6}, Lkotlin/sequences/z;->toHashSet(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v4, Ljava/lang/Iterable;

    .line 599
    .line 600
    new-instance v7, Ljava/util/ArrayList;

    .line 601
    .line 602
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 603
    .line 604
    .line 605
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    :cond_8
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_9

    .line 614
    .line 615
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    move-object v9, v8

    .line 620
    check-cast v9, Lcom/uc/browser/core/shortdrama/player/r1;

    .line 621
    .line 622
    iget-wide v9, v9, Lcom/uc/browser/core/shortdrama/player/r1;->a:J

    .line 623
    .line 624
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 625
    .line 626
    .line 627
    move-result-object v9

    .line 628
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v9

    .line 632
    if-eqz v9, :cond_8

    .line 633
    .line 634
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_9
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 639
    .line 640
    .line 641
    iput v5, v2, Liz/y;->Q:I

    .line 642
    .line 643
    iget-object v1, v3, Lcom/uc/browser/core/shortdrama/player/e1;->d:Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 646
    .line 647
    .line 648
    move-result v4

    .line 649
    if-eqz v4, :cond_a

    .line 650
    .line 651
    iget-object v1, v2, Liz/y;->R:Ljava/lang/String;

    .line 652
    .line 653
    :cond_a
    iput-object v1, v2, Liz/y;->R:Ljava/lang/String;

    .line 654
    .line 655
    iget-boolean v1, v3, Lcom/uc/browser/core/shortdrama/player/e1;->b:Z

    .line 656
    .line 657
    iput-boolean v1, v2, Liz/y;->S:Z

    .line 658
    .line 659
    iget-object v1, v2, Liz/y;->D:Liz/g;

    .line 660
    .line 661
    sget-object v3, Liz/g;->n:Liz/g;

    .line 662
    .line 663
    const-string/jumbo v4, "values"

    .line 664
    .line 665
    .line 666
    if-ne v1, v3, :cond_d

    .line 667
    .line 668
    iget-object v1, v2, Liz/y;->I:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;

    .line 669
    .line 670
    iget-object v3, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->z:Ljava/util/ArrayList;

    .line 671
    .line 672
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v4

    .line 679
    if-eqz v4, :cond_b

    .line 680
    .line 681
    goto :goto_8

    .line 682
    :cond_b
    iget-boolean v4, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->n:Z

    .line 683
    .line 684
    if-eqz v4, :cond_c

    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    const/4 v5, 0x6

    .line 691
    if-gt v4, v5, :cond_c

    .line 692
    .line 693
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v4

    .line 697
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    add-int/2addr v6, v4

    .line 702
    if-le v6, v5, :cond_c

    .line 703
    .line 704
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v1, v3}, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaHomeAdapter;->submitList(Ljava/util/List;)V

    .line 709
    .line 710
    .line 711
    goto :goto_8

    .line 712
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 717
    .line 718
    .line 719
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-virtual {v1, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 724
    .line 725
    .line 726
    goto :goto_8

    .line 727
    :cond_d
    iget-object v3, v2, Liz/y;->J:Ljava/util/LinkedHashMap;

    .line 728
    .line 729
    invoke-static {v3, v1}, Lkotlin/collections/q0;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    check-cast v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;

    .line 734
    .line 735
    iget-object v3, v1, Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ShortDramaRankAdapter;->y:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 741
    .line 742
    .line 743
    move-result v4

    .line 744
    if-eqz v4, :cond_e

    .line 745
    .line 746
    goto :goto_8

    .line 747
    :cond_e
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 752
    .line 753
    .line 754
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 755
    .line 756
    .line 757
    move-result v3

    .line 758
    invoke-virtual {v1, v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 759
    .line 760
    .line 761
    :goto_8
    iget-object v1, v2, Liz/y;->M:Lcom/uc/browser/core/homepage/homepagewidget/shortdrama/ContinuousNestedRecyclerView;

    .line 762
    .line 763
    if-nez v1, :cond_f

    .line 764
    .line 765
    const-string v1, "recyclerView"

    .line 766
    .line 767
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const/4 v1, 0x0

    .line 771
    :cond_f
    new-instance v3, Liz/w;

    .line 772
    .line 773
    const/4 v4, 0x2

    .line 774
    invoke-direct {v3, v2, v4}, Liz/w;-><init>(Liz/y;I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 778
    .line 779
    .line 780
    :goto_9
    iget-object v1, v2, Liz/y;->D:Liz/g;

    .line 781
    .line 782
    sget-object v3, Liz/g;->n:Liz/g;

    .line 783
    .line 784
    if-ne v1, v3, :cond_10

    .line 785
    .line 786
    const-string v1, "https://ssp.ucweb.com/micro-drama/index"

    .line 787
    .line 788
    goto :goto_a

    .line 789
    :cond_10
    const-string v1, "https://ssp.ucweb.com/micro-drama/rank"

    .line 790
    .line 791
    :goto_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 792
    .line 793
    .line 794
    move-result-wide v3

    .line 795
    iget-wide v5, v2, Liz/y;->a0:J

    .line 796
    .line 797
    sub-long/2addr v3, v5

    .line 798
    move/from16 v2, v36

    .line 799
    .line 800
    invoke-static {v2, v3, v4, v1}, Lcom/uc/browser/core/homepage/h;->u(IJLjava/lang/String;)V

    .line 801
    .line 802
    .line 803
    return-void
.end method
