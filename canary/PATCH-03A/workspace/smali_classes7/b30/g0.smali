.class public Lb30/g0;
.super Lb30/c0;
.source "ProGuard"


# static fields
.field public static volatile n:Le2/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb30/c0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Lorg/json/JSONObject;)Lhm/n;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "isFullscreen"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    new-instance p0, Lhm/n;

    .line 25
    .line 26
    sget-object v0, Lhm/n$a;->n:Lhm/n$a;

    .line 27
    .line 28
    invoke-direct {p0, v0, v1}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    sget p0, Ltq/g;->b:I

    .line 33
    .line 34
    new-instance p0, Lhm/n;

    .line 35
    .line 36
    sget-object v0, Lhm/n$a;->x:Lhm/n$a;

    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-direct {p0, v0, v1}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/String;Lhm/c;)V
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "shortdrama.onEnterFullscreen"

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Lb30/g0;->d(Lorg/json/JSONObject;)Lhm/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto/16 :goto_11

    .line 18
    .line 19
    :cond_0
    const-string v2, "shortdrama.onExitFullscreen"

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lb30/g0;->d(Lorg/json/JSONObject;)Lhm/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto/16 :goto_11

    .line 32
    .line 33
    :cond_1
    const-string v2, "shortdrama.notifyFeedTopChange"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const-string v3, ""

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    const-string v0, "atTop"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :try_start_0
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sget-object v2, Lb30/g0;->n:Le2/b;

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v2, v2, Le2/b;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Liz/m;

    .line 65
    .line 66
    iput-boolean v1, v2, Liz/m;->I:Z

    .line 67
    .line 68
    :cond_3
    new-instance v2, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    new-instance v0, Lhm/n;

    .line 77
    .line 78
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 79
    .line 80
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :catch_0
    sget v0, Ltq/g;->b:I

    .line 86
    .line 87
    new-instance v0, Lhm/n;

    .line 88
    .line 89
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 90
    .line 91
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_11

    .line 95
    .line 96
    :cond_4
    :goto_0
    new-instance v0, Lhm/n;

    .line 97
    .line 98
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 99
    .line 100
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_11

    .line 104
    .line 105
    :cond_5
    const-string v2, "shortdrama.getCapabilities"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const-string v4, "nested_object"

    .line 112
    .line 113
    const-string v5, "protocolVersion"

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v1, "nativePlayerEnabled"

    .line 127
    .line 128
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/z;->a()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 133
    .line 134
    .line 135
    const-string v1, "h5FallbackSupported"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v1, "playerImpl"

    .line 141
    .line 142
    const-string v2, "native"

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v1, "playerEngine"

    .line 148
    .line 149
    const-string v2, "apollo"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v1, "nativeStorageMutationSupported"

    .line 155
    .line 156
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    const-string v1, "nativeStorageUpsertSupported"

    .line 160
    .line 161
    invoke-virtual {v0, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    const-string v1, "nativeStorageFormat"

    .line 165
    .line 166
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    new-instance v1, Lhm/n;

    .line 170
    .line 171
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 172
    .line 173
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    .line 175
    .line 176
    :goto_1
    move-object v0, v1

    .line 177
    goto/16 :goto_11

    .line 178
    .line 179
    :catch_1
    sget v0, Ltq/g;->b:I

    .line 180
    .line 181
    new-instance v0, Lhm/n;

    .line 182
    .line 183
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 184
    .line 185
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_11

    .line 189
    .line 190
    :cond_6
    const-string v2, "shortdrama.openNativePlayer"

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    const-string v7, "prod"

    .line 197
    .line 198
    const-string v8, "daily"

    .line 199
    .line 200
    const-wide/16 v9, 0x0

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    const-string v12, "env"

    .line 204
    .line 205
    if-eqz v2, :cond_10

    .line 206
    .line 207
    if-eqz v1, :cond_f

    .line 208
    .line 209
    const-string v0, "dramaId"

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_7
    sget-object v2, Lcom/uc/browser/core/shortdrama/player/z;->a:Lcom/uc/browser/core/shortdrama/player/z;

    .line 220
    .line 221
    const-string v2, "args"

    .line 222
    .line 223
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lcom/uc/browser/core/shortdrama/player/z;->a()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_8

    .line 231
    .line 232
    goto/16 :goto_7

    .line 233
    .line 234
    :cond_8
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/d1;->l:Lcom/uc/browser/core/shortdrama/player/d1$a;

    .line 235
    .line 236
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v15

    .line 246
    cmp-long v0, v15, v9

    .line 247
    .line 248
    if-gtz v0, :cond_9

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    goto/16 :goto_6

    .line 252
    .line 253
    :cond_9
    const-string v0, "fallbackUrl"

    .line 254
    .line 255
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    move/from16 v2, p3

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    move/from16 v2, p3

    .line 272
    .line 273
    invoke-static {v2, v0}, Lcom/uc/browser/core/shortdrama/player/d1$a;->a(ILjava/lang/String;)Lcom/uc/browser/core/shortdrama/player/d1;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_b

    .line 278
    .line 279
    iget-wide v13, v4, Lcom/uc/browser/core/shortdrama/player/d1;->a:J

    .line 280
    .line 281
    cmp-long v4, v13, v15

    .line 282
    .line 283
    if-nez v4, :cond_b

    .line 284
    .line 285
    move-object v13, v0

    .line 286
    goto :goto_3

    .line 287
    :cond_b
    :goto_2
    const/4 v13, 0x0

    .line 288
    :goto_3
    if-nez v13, :cond_c

    .line 289
    .line 290
    move-object/from16 v23, v3

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    move-object/from16 v23, v13

    .line 294
    .line 295
    :goto_4
    new-instance v14, Lcom/uc/browser/core/shortdrama/player/d1;

    .line 296
    .line 297
    const-string v0, "episodeId"

    .line 298
    .line 299
    invoke-virtual {v1, v0, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v17

    .line 303
    const-string v0, "episodeNo"

    .line 304
    .line 305
    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 306
    .line 307
    .line 308
    move-result v19

    .line 309
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v8, v6}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_d

    .line 318
    .line 319
    move-object/from16 v20, v8

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_d
    move-object/from16 v20, v7

    .line 323
    .line 324
    :goto_5
    const-string v0, "source"

    .line 325
    .line 326
    const-string v4, "channel"

    .line 327
    .line 328
    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v4, "optString(...)"

    .line 333
    .line 334
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v7, "title"

    .line 338
    .line 339
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    const-string v8, "tabType"

    .line 347
    .line 348
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    const-string v9, "tab_type"

    .line 353
    .line 354
    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v9, "rankingType"

    .line 362
    .line 363
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    const-string v10, "ranking_type"

    .line 368
    .line 369
    invoke-virtual {v1, v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    const-string v4, "rank"

    .line 377
    .line 378
    invoke-virtual {v1, v4, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-static {v4, v11}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 383
    .line 384
    .line 385
    move-result v27

    .line 386
    move-object/from16 v21, v0

    .line 387
    .line 388
    move/from16 v22, v2

    .line 389
    .line 390
    move-object/from16 v24, v7

    .line 391
    .line 392
    move-object/from16 v25, v8

    .line 393
    .line 394
    move-object/from16 v26, v9

    .line 395
    .line 396
    invoke-direct/range {v14 .. v27}, Lcom/uc/browser/core/shortdrama/player/d1;-><init>(JJILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 397
    .line 398
    .line 399
    move-object v13, v14

    .line 400
    :goto_6
    if-nez v13, :cond_e

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_e
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/z;->a:Lcom/uc/browser/core/shortdrama/player/z;

    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-static {v13}, Lcom/uc/browser/core/shortdrama/player/z;->b(Lcom/uc/browser/core/shortdrama/player/d1;)Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    :goto_7
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 416
    .line 417
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v1, "opened"

    .line 421
    .line 422
    invoke-virtual {v0, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 423
    .line 424
    .line 425
    const-string v1, "fallbackToH5"

    .line 426
    .line 427
    xor-int/lit8 v2, v11, 0x1

    .line 428
    .line 429
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    new-instance v1, Lhm/n;

    .line 436
    .line 437
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 438
    .line 439
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :catch_2
    sget v0, Ltq/g;->b:I

    .line 445
    .line 446
    new-instance v0, Lhm/n;

    .line 447
    .line 448
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 449
    .line 450
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_11

    .line 454
    .line 455
    :cond_f
    :goto_8
    new-instance v0, Lhm/n;

    .line 456
    .line 457
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 458
    .line 459
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto/16 :goto_11

    .line 463
    .line 464
    :cond_10
    const-string v2, "shortdrama.getNativeStorageState"

    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    const-string v13, "storage"

    .line 471
    .line 472
    const-string v14, "storageFormat"

    .line 473
    .line 474
    if-eqz v2, :cond_13

    .line 475
    .line 476
    if-nez v1, :cond_11

    .line 477
    .line 478
    move-object v0, v3

    .line 479
    goto :goto_9

    .line 480
    :cond_11
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_12

    .line 489
    .line 490
    move-object v7, v8

    .line 491
    :cond_12
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    .line 492
    .line 493
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 503
    .line 504
    .line 505
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/y1;

    .line 506
    .line 507
    invoke-direct {v1, v7}, Lcom/uc/browser/core/shortdrama/player/y1;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/y1;->a()Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-virtual {v0, v13, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 515
    .line 516
    .line 517
    new-instance v1, Lhm/n;

    .line 518
    .line 519
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 520
    .line 521
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 522
    .line 523
    .line 524
    goto/16 :goto_1

    .line 525
    .line 526
    :catch_3
    sget v0, Ltq/g;->b:I

    .line 527
    .line 528
    new-instance v0, Lhm/n;

    .line 529
    .line 530
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 531
    .line 532
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_11

    .line 536
    .line 537
    :cond_13
    const-string v2, "shortdrama.updateNativeStorageState"

    .line 538
    .line 539
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_26

    .line 544
    .line 545
    if-nez v1, :cond_14

    .line 546
    .line 547
    new-instance v0, Lhm/n;

    .line 548
    .line 549
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 550
    .line 551
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_11

    .line 555
    .line 556
    :cond_14
    const-string v0, "target"

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    const-string v15, "action"

    .line 563
    .line 564
    move-wide/from16 v16, v9

    .line 565
    .line 566
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v9

    .line 570
    const-string v10, "favorites"

    .line 571
    .line 572
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v18

    .line 576
    if-nez v18, :cond_15

    .line 577
    .line 578
    const-string v6, "history"

    .line 579
    .line 580
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v6

    .line 584
    if-eqz v6, :cond_16

    .line 585
    .line 586
    :cond_15
    const-string v6, "remove"

    .line 587
    .line 588
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v19

    .line 592
    const-string/jumbo v11, "upsert"

    .line 593
    .line 594
    .line 595
    move-object/from16 v21, v7

    .line 596
    .line 597
    const-string v7, "clear"

    .line 598
    .line 599
    if-nez v19, :cond_17

    .line 600
    .line 601
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v19

    .line 605
    if-nez v19, :cond_17

    .line 606
    .line 607
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v19

    .line 611
    if-nez v19, :cond_17

    .line 612
    .line 613
    :cond_16
    new-instance v0, Lhm/n;

    .line 614
    .line 615
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 616
    .line 617
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_11

    .line 621
    .line 622
    :cond_17
    move-object/from16 p3, v13

    .line 623
    .line 624
    new-instance v13, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    move/from16 p1, v6

    .line 634
    .line 635
    const-string v6, "records"

    .line 636
    .line 637
    move-object/from16 v19, v4

    .line 638
    .line 639
    const-string v4, "dramaIds"

    .line 640
    .line 641
    if-eqz p1, :cond_1c

    .line 642
    .line 643
    move-object/from16 v22, v14

    .line 644
    .line 645
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 646
    .line 647
    .line 648
    move-result-object v14

    .line 649
    if-eqz v14, :cond_1b

    .line 650
    .line 651
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 652
    .line 653
    .line 654
    move-result v23

    .line 655
    if-nez v23, :cond_18

    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_18
    move-object/from16 v23, v0

    .line 659
    .line 660
    move-object/from16 p1, v15

    .line 661
    .line 662
    const/4 v15, 0x0

    .line 663
    :goto_a
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-ge v15, v0, :cond_1a

    .line 668
    .line 669
    move-object/from16 v24, v4

    .line 670
    .line 671
    move-object v0, v5

    .line 672
    const-wide/16 v4, -0x1

    .line 673
    .line 674
    invoke-virtual {v14, v15, v4, v5}, Lorg/json/JSONArray;->optLong(IJ)J

    .line 675
    .line 676
    .line 677
    move-result-wide v4

    .line 678
    cmp-long v25, v4, v16

    .line 679
    .line 680
    if-gtz v25, :cond_19

    .line 681
    .line 682
    new-instance v0, Lhm/n;

    .line 683
    .line 684
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 685
    .line 686
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_11

    .line 690
    .line 691
    :cond_19
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v4

    .line 695
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    add-int/lit8 v15, v15, 0x1

    .line 699
    .line 700
    move-object v5, v0

    .line 701
    move-object/from16 v4, v24

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_1a
    move-object/from16 v24, v4

    .line 705
    .line 706
    move-object v0, v5

    .line 707
    goto :goto_c

    .line 708
    :cond_1b
    :goto_b
    new-instance v0, Lhm/n;

    .line 709
    .line 710
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 711
    .line 712
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_11

    .line 716
    .line 717
    :cond_1c
    move-object/from16 v23, v0

    .line 718
    .line 719
    move-object/from16 v24, v4

    .line 720
    .line 721
    move-object v0, v5

    .line 722
    move-object/from16 v22, v14

    .line 723
    .line 724
    move-object/from16 p1, v15

    .line 725
    .line 726
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    if-eqz v4, :cond_1d

    .line 731
    .line 732
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    if-nez v4, :cond_1e

    .line 737
    .line 738
    new-instance v0, Lhm/n;

    .line 739
    .line 740
    sget-object v1, Lhm/n$a;->w:Lhm/n$a;

    .line 741
    .line 742
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_11

    .line 746
    .line 747
    :cond_1d
    :goto_c
    const/4 v4, 0x0

    .line 748
    :cond_1e
    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-eqz v1, :cond_1f

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_1f
    move-object/from16 v8, v21

    .line 760
    .line 761
    :goto_d
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/y1;

    .line 762
    .line 763
    invoke-direct {v1, v8}, Lcom/uc/browser/core/shortdrama/player/y1;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    const-string/jumbo v11, "uc_drama_watch_history"

    .line 771
    .line 772
    .line 773
    const-string/jumbo v14, "uc_drama_favorites"

    .line 774
    .line 775
    .line 776
    if-eqz v5, :cond_21

    .line 777
    .line 778
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-eqz v5, :cond_20

    .line 783
    .line 784
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const/4 v5, 0x0

    .line 788
    invoke-virtual {v1, v14, v4, v5}, Lcom/uc/browser/core/shortdrama/player/y1;->l(Ljava/lang/String;Lorg/json/JSONArray;Z)Lcom/uc/browser/core/shortdrama/player/z1;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    goto :goto_e

    .line 793
    :cond_20
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const/4 v5, 0x1

    .line 797
    invoke-virtual {v1, v11, v4, v5}, Lcom/uc/browser/core/shortdrama/player/y1;->l(Ljava/lang/String;Lorg/json/JSONArray;Z)Lcom/uc/browser/core/shortdrama/player/z1;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    :goto_e
    iget v11, v4, Lcom/uc/browser/core/shortdrama/player/z1;->a:I

    .line 802
    .line 803
    iget v5, v4, Lcom/uc/browser/core/shortdrama/player/z1;->b:I

    .line 804
    .line 805
    iget v4, v4, Lcom/uc/browser/core/shortdrama/player/z1;->c:I

    .line 806
    .line 807
    goto :goto_10

    .line 808
    :cond_21
    const/4 v5, 0x0

    .line 809
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    if-eqz v4, :cond_24

    .line 814
    .line 815
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v4

    .line 819
    if-eqz v4, :cond_22

    .line 820
    .line 821
    invoke-virtual {v1, v14}, Lcom/uc/browser/core/shortdrama/player/y1;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    if-lez v4, :cond_23

    .line 830
    .line 831
    new-instance v6, Lorg/json/JSONArray;

    .line 832
    .line 833
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v6, v14}, Lcom/uc/browser/core/shortdrama/player/y1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_22
    move-object/from16 v4, v24

    .line 841
    .line 842
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v1, v14, v13}, Lcom/uc/browser/core/shortdrama/player/y1;->h(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    :cond_23
    :goto_f
    move v11, v5

    .line 850
    move v5, v4

    .line 851
    move v4, v11

    .line 852
    goto :goto_10

    .line 853
    :cond_24
    move-object/from16 v4, v24

    .line 854
    .line 855
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v6

    .line 859
    if-eqz v6, :cond_25

    .line 860
    .line 861
    invoke-virtual {v1, v11}, Lcom/uc/browser/core/shortdrama/player/y1;->f(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 866
    .line 867
    .line 868
    move-result v4

    .line 869
    if-lez v4, :cond_23

    .line 870
    .line 871
    new-instance v6, Lorg/json/JSONArray;

    .line 872
    .line 873
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v6, v11}, Lcom/uc/browser/core/shortdrama/player/y1;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    goto :goto_f

    .line 880
    :cond_25
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v1, v11, v13}, Lcom/uc/browser/core/shortdrama/player/y1;->h(Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    goto :goto_f

    .line 888
    :goto_10
    :try_start_4
    new-instance v6, Lorg/json/JSONObject;

    .line 889
    .line 890
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 891
    .line 892
    .line 893
    const-string v7, "success"

    .line 894
    .line 895
    const/4 v10, 0x1

    .line 896
    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v6, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 900
    .line 901
    .line 902
    invoke-virtual {v6, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 903
    .line 904
    .line 905
    move-object/from16 v0, v23

    .line 906
    .line 907
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 908
    .line 909
    .line 910
    move-object/from16 v0, p1

    .line 911
    .line 912
    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 913
    .line 914
    .line 915
    const-string v0, "receivedCount"

    .line 916
    .line 917
    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 918
    .line 919
    .line 920
    const-string v0, "affectedCount"

    .line 921
    .line 922
    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 923
    .line 924
    .line 925
    const-string v0, "ignoredCount"

    .line 926
    .line 927
    invoke-virtual {v6, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 928
    .line 929
    .line 930
    move-object/from16 v2, v19

    .line 931
    .line 932
    move-object/from16 v0, v22

    .line 933
    .line 934
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/uc/browser/core/shortdrama/player/y1;->a()Lorg/json/JSONObject;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    move-object/from16 v1, p3

    .line 942
    .line 943
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 944
    .line 945
    .line 946
    new-instance v0, Lhm/n;

    .line 947
    .line 948
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 949
    .line 950
    invoke-direct {v0, v1, v6}, Lhm/n;-><init>(Lhm/n$a;Lorg/json/JSONObject;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 951
    .line 952
    .line 953
    goto :goto_11

    .line 954
    :catch_4
    sget v0, Ltq/g;->b:I

    .line 955
    .line 956
    new-instance v0, Lhm/n;

    .line 957
    .line 958
    sget-object v1, Lhm/n$a;->x:Lhm/n$a;

    .line 959
    .line 960
    invoke-direct {v0, v1, v3}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto :goto_11

    .line 964
    :cond_26
    const/4 v0, 0x0

    .line 965
    :goto_11
    if-eqz v0, :cond_27

    .line 966
    .line 967
    move-object/from16 v1, p5

    .line 968
    .line 969
    invoke-interface {v1, v0}, Lhm/c;->a(Lhm/n;)V

    .line 970
    .line 971
    .line 972
    :cond_27
    return-void
.end method
