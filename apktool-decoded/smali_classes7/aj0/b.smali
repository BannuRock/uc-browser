.class public Laj0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lk31/v;


# instance fields
.field public final n:Laj0/a;


# direct methods
.method private constructor <init>(Laj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laj0/b;->n:Laj0/a;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Ljava/util/HashMap;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "success"

    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public static b(La31/a;Loi/o;)V
    .locals 2

    .line 1
    new-instance v0, Lk31/x;

    .line 2
    .line 3
    const-string/jumbo v1, "uc.flutter.io/userTrack"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Laj0/b;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Laj0/b;-><init>(Laj0/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lk31/x;->b(Lk31/v;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static c(Lh31/b;)V
    .locals 3

    .line 1
    new-instance v0, Lk31/x;

    .line 2
    .line 3
    iget-object p0, p0, Lh31/b;->z:Lf31/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lf31/b;->c:Lk31/i;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    const-string/jumbo v2, "uc.flutter.io/userTrack"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v2}, Lk31/x;-><init>(Lk31/i;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Laj0/b;

    .line 19
    .line 20
    invoke-direct {p0, v1}, Laj0/b;-><init>(Laj0/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lk31/x;->b(Lk31/v;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final f(Lk31/t;Lio/flutter/plugins/imagepicker/g;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lk31/t;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "commitut"

    .line 10
    .line 11
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-string v5, "params"

    .line 16
    .line 17
    const-string v6, "arg3"

    .line 18
    .line 19
    const-string v7, "arg2"

    .line 20
    .line 21
    const-string v8, "arg1"

    .line 22
    .line 23
    const/4 v9, -0x1

    .line 24
    const-string v10, "pageName"

    .line 25
    .line 26
    const-string v11, "eventId"

    .line 27
    .line 28
    iget-object v12, v0, Laj0/b;->n:Laj0/a;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    const-string/jumbo v3, "type"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    move-object v15, v3

    .line 40
    check-cast v15, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v1, v11}, Lk31/t;->b(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v11}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    :cond_0
    move/from16 v16, v9

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    move-object/from16 v17, v3

    .line 65
    .line 66
    check-cast v17, Ljava/lang/String;

    .line 67
    .line 68
    const-string v3, "comName"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object/from16 v18, v3

    .line 75
    .line 76
    check-cast v18, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object/from16 v19, v3

    .line 83
    .line 84
    check-cast v19, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1, v7}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object/from16 v20, v3

    .line 91
    .line 92
    check-cast v20, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object/from16 v21, v3

    .line 99
    .line 100
    check-cast v21, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    move-object/from16 v22, v1

    .line 107
    .line 108
    check-cast v22, Ljava/util/Map;

    .line 109
    .line 110
    if-eqz v12, :cond_1

    .line 111
    .line 112
    move-object v14, v12

    .line 113
    check-cast v14, Loi/o;

    .line 114
    .line 115
    sget-object v1, Lqc0/a;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    new-instance v13, Loi/n;

    .line 124
    .line 125
    invoke-direct/range {v13 .. v22}, Loi/n;-><init>(Loi/o;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v14, v13}, Loi/o;->a(Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    invoke-static {}, Laj0/b;->a()Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    const-string v4, "customAdvance"

    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_5

    .line 146
    .line 147
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v14, v3

    .line 152
    check-cast v14, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v1, v11}, Lk31/t;->b(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_3

    .line 159
    .line 160
    invoke-virtual {v1, v11}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    :cond_3
    move v15, v9

    .line 171
    invoke-virtual {v1, v8}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    move-object/from16 v16, v3

    .line 176
    .line 177
    check-cast v16, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    move-object/from16 v17, v3

    .line 184
    .line 185
    check-cast v17, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v1, v6}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object/from16 v18, v3

    .line 192
    .line 193
    check-cast v18, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object/from16 v19, v1

    .line 200
    .line 201
    check-cast v19, Ljava/util/Map;

    .line 202
    .line 203
    if-eqz v12, :cond_4

    .line 204
    .line 205
    check-cast v12, Loi/o;

    .line 206
    .line 207
    iget-object v1, v12, Loi/o;->n:Lqc0/a;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v13, Lcom/ut/mini/internal/UTOriginalCustomHitBuilder;

    .line 213
    .line 214
    invoke-direct/range {v13 .. v19}, Lcom/ut/mini/internal/UTOriginalCustomHitBuilder;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/ut/mini/UTAnalytics;->getInstance()Lcom/ut/mini/UTAnalytics;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v3}, Lcom/ut/mini/UTAnalytics;->getDefaultTracker()Lcom/ut/mini/UTTracker;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v13}, Lcom/ut/mini/UTHitBuilders$UTHitBuilder;->build()Ljava/util/Map;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v3, v4}, Lcom/ut/mini/UTTracker;->send(Ljava/util/Map;)V

    .line 230
    .line 231
    .line 232
    move-object v3, v14

    .line 233
    const-string v14, "other"

    .line 234
    .line 235
    move-object/from16 v21, v19

    .line 236
    .line 237
    move-object/from16 v19, v17

    .line 238
    .line 239
    const-string v17, ""

    .line 240
    .line 241
    move-object v13, v1

    .line 242
    move-object/from16 v20, v18

    .line 243
    .line 244
    move-object/from16 v18, v16

    .line 245
    .line 246
    move-object/from16 v16, v3

    .line 247
    .line 248
    invoke-virtual/range {v13 .. v21}, Lqc0/a;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    invoke-static {}, Laj0/b;->a()Ljava/util/HashMap;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_5
    const-string v4, "pageAppear"

    .line 260
    .line 261
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-eqz v4, :cond_7

    .line 266
    .line 267
    invoke-virtual {v1, v10}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Ljava/lang/String;

    .line 272
    .line 273
    if-eqz v12, :cond_6

    .line 274
    .line 275
    check-cast v12, Loi/o;

    .line 276
    .line 277
    new-instance v1, Log0/l;

    .line 278
    .line 279
    const/4 v3, 0x2

    .line 280
    invoke-direct {v1, v3}, Log0/l;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v12, v1}, Loi/o;->a(Ljava/lang/Runnable;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    invoke-static {}, Laj0/b;->a()Ljava/util/HashMap;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_7
    const-string v4, "pageDisAppear"

    .line 295
    .line 296
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_9

    .line 301
    .line 302
    if-eqz v12, :cond_8

    .line 303
    .line 304
    check-cast v12, Loi/o;

    .line 305
    .line 306
    new-instance v1, Loe0/g;

    .line 307
    .line 308
    const/4 v3, 0x4

    .line 309
    invoke-direct {v1, v12, v3}, Loe0/g;-><init>(Ljava/lang/Object;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v12, v1}, Loi/o;->a(Ljava/lang/Runnable;)V

    .line 313
    .line 314
    .line 315
    :cond_8
    invoke-static {}, Laj0/b;->a()Ljava/util/HashMap;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    const-string/jumbo v4, "updatePageUtparam"

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    const-string/jumbo v5, "utParamJson"

    .line 331
    .line 332
    .line 333
    if-eqz v4, :cond_b

    .line 334
    .line 335
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v12, :cond_a

    .line 342
    .line 343
    invoke-static {}, Lcom/ut/mini/UTAnalytics;->getInstance()Lcom/ut/mini/UTAnalytics;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Lcom/ut/mini/UTAnalytics;->getDefaultTracker()Lcom/ut/mini/UTTracker;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3, v0, v1}, Lcom/ut/mini/UTTracker;->updatePageUtparam(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_a
    invoke-static {}, Laj0/b;->a()Ljava/util/HashMap;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_b
    const-string/jumbo v4, "updateNextPageUtparam"

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    if-eqz v3, :cond_d

    .line 370
    .line 371
    invoke-virtual {v1, v5}, Lk31/t;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    check-cast v1, Ljava/lang/String;

    .line 376
    .line 377
    if-eqz v12, :cond_c

    .line 378
    .line 379
    invoke-static {}, Lcom/ut/mini/UTAnalytics;->getInstance()Lcom/ut/mini/UTAnalytics;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Lcom/ut/mini/UTAnalytics;->getDefaultTracker()Lcom/ut/mini/UTTracker;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3, v1}, Lcom/ut/mini/UTTracker;->updateNextPageUtparam(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_c
    invoke-static {}, Laj0/b;->a()Ljava/util/HashMap;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v2, v1}, Lio/flutter/plugins/imagepicker/g;->a(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_d
    invoke-virtual {v2}, Lio/flutter/plugins/imagepicker/g;->b()V

    .line 399
    .line 400
    .line 401
    return-void
.end method
