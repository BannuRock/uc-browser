.class final Lcom/google/android/play/core/assetpacks/dw;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final d:Lcom/google/android/play/core/assetpacks/internal/o;


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/dt;

.field public final b:Lcom/google/android/play/core/assetpacks/bm;

.field public final c:Lcom/google/android/play/core/assetpacks/cf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/internal/o;

    .line 2
    .line 3
    const-string v1, "ExtractorTaskFinder"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/internal/o;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/play/core/assetpacks/dw;->d:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/android/play/core/assetpacks/dt;Lcom/google/android/play/core/assetpacks/bm;Lcom/google/android/play/core/assetpacks/cf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/cf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/assetpacks/dv;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 4
    .line 5
    iget-object v3, v1, Lcom/google/android/play/core/assetpacks/dw;->a:Lcom/google/android/play/core/assetpacks/dt;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/dt;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/dt;->c:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/google/android/play/core/assetpacks/dq;

    .line 38
    .line 39
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 40
    .line 41
    iget v6, v6, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 42
    .line 43
    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_11

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :goto_1
    const/4 v5, 0x0

    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/play/core/assetpacks/bm;->p()Ljava/util/HashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    const/4 v8, 0x1

    .line 78
    sget-object v9, Lcom/google/android/play/core/assetpacks/dw;->d:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcom/google/android/play/core/assetpacks/dq;

    .line 87
    .line 88
    iget-object v10, v7, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 89
    .line 90
    iget-object v11, v10, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Ljava/lang/Long;

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    iget-wide v12, v10, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    cmp-long v11, v12, v14

    .line 107
    .line 108
    if-nez v11, :cond_3

    .line 109
    .line 110
    const-string v0, "Found promote pack task for session %s with pack %s."

    .line 111
    .line 112
    iget v6, v7, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 113
    .line 114
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v11, v10, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 119
    .line 120
    filled-new-array {v6, v11}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v9, v0, v6}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    new-instance v11, Lcom/google/android/play/core/assetpacks/ey;

    .line 128
    .line 129
    iget v12, v7, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 130
    .line 131
    iget-object v15, v10, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v15}, Lcom/google/android/play/core/assetpacks/bm;->c(Ljava/lang/String;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v8}, Lcom/google/android/play/core/assetpacks/bm;->b(Ljava/io/File;Z)J

    .line 138
    .line 139
    .line 140
    move-result-wide v13

    .line 141
    long-to-int v0, v13

    .line 142
    iget v6, v7, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 143
    .line 144
    iget-wide v13, v10, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 145
    .line 146
    move/from16 v16, v0

    .line 147
    .line 148
    move/from16 v17, v6

    .line 149
    .line 150
    invoke-direct/range {v11 .. v17}, Lcom/google/android/play/core/assetpacks/ey;-><init>(IJLjava/lang/String;II)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    const/4 v11, 0x0

    .line 155
    :goto_2
    if-nez v11, :cond_1d

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_6

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lcom/google/android/play/core/assetpacks/dq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    :try_start_2
    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 174
    .line 175
    iget-object v10, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 176
    .line 177
    iget v11, v6, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 178
    .line 179
    iget-wide v12, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 180
    .line 181
    invoke-virtual {v2, v11, v12, v13, v10}, Lcom/google/android/play/core/assetpacks/bm;->j(IJLjava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    iget-object v11, v7, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 191
    if-ne v10, v11, :cond_5

    .line 192
    .line 193
    :try_start_3
    const-string v0, "Found final move task for session %s with pack %s."

    .line 194
    .line 195
    iget v10, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 196
    .line 197
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    iget-object v11, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 202
    .line 203
    filled-new-array {v10, v11}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v9, v0, v10}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    new-instance v11, Lcom/google/android/play/core/assetpacks/el;

    .line 211
    .line 212
    iget v12, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 213
    .line 214
    iget-object v0, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 215
    .line 216
    iget v15, v6, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 217
    .line 218
    iget-wide v13, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 219
    .line 220
    iget-object v6, v7, Lcom/google/android/play/core/assetpacks/dp;->c:Ljava/lang/String;

    .line 221
    .line 222
    move-object/from16 v16, v0

    .line 223
    .line 224
    move-object/from16 v17, v6

    .line 225
    .line 226
    invoke-direct/range {v11 .. v17}, Lcom/google/android/play/core/assetpacks/el;-><init>(IJILjava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catch_0
    move-exception v0

    .line 231
    new-instance v2, Lcom/google/android/play/core/assetpacks/cz;

    .line 232
    .line 233
    iget v4, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 234
    .line 235
    iget-object v5, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 236
    .line 237
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 238
    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    const-string v8, "Failed to check number of completed merges for session "

    .line 245
    .line 246
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v4, ", pack "

    .line 253
    .line 254
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    iget v5, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 265
    .line 266
    invoke-direct {v2, v5, v4, v0}, Lcom/google/android/play/core/assetpacks/cz;-><init>(ILjava/lang/String;Ljava/lang/Exception;)V

    .line 267
    .line 268
    .line 269
    throw v2

    .line 270
    :cond_6
    const/4 v11, 0x0

    .line 271
    :goto_3
    if-nez v11, :cond_1d

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_9

    .line 282
    .line 283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    check-cast v6, Lcom/google/android/play/core/assetpacks/dq;

    .line 288
    .line 289
    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 290
    .line 291
    iget v10, v7, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 292
    .line 293
    invoke-static {v10}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_7

    .line 298
    .line 299
    iget-object v10, v7, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-eqz v11, :cond_7

    .line 310
    .line 311
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    check-cast v11, Lcom/google/android/play/core/assetpacks/dr;

    .line 316
    .line 317
    iget-object v12, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 318
    .line 319
    iget-object v14, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget v13, v6, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 322
    .line 323
    move-object/from16 v18, v9

    .line 324
    .line 325
    iget-wide v8, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 326
    .line 327
    iget-object v15, v11, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 328
    .line 329
    move-wide/from16 v16, v8

    .line 330
    .line 331
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/play/core/assetpacks/bm;->n(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_8

    .line 340
    .line 341
    const-string v0, "Found merge task for session %s with pack %s and slice %s."

    .line 342
    .line 343
    iget v8, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 344
    .line 345
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    iget-object v9, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 350
    .line 351
    iget-object v10, v11, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 352
    .line 353
    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    move-object/from16 v9, v18

    .line 358
    .line 359
    invoke-virtual {v9, v0, v8}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    new-instance v18, Lcom/google/android/play/core/assetpacks/ei;

    .line 363
    .line 364
    iget v0, v6, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 365
    .line 366
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 367
    .line 368
    iget v6, v6, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 369
    .line 370
    iget-wide v12, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 371
    .line 372
    iget-object v7, v11, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 373
    .line 374
    move/from16 v19, v0

    .line 375
    .line 376
    move/from16 v22, v6

    .line 377
    .line 378
    move-object/from16 v24, v7

    .line 379
    .line 380
    move-object/from16 v23, v8

    .line 381
    .line 382
    move-wide/from16 v20, v12

    .line 383
    .line 384
    invoke-direct/range {v18 .. v24}, Lcom/google/android/play/core/assetpacks/ei;-><init>(IJILjava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_8
    move-object/from16 v9, v18

    .line 389
    .line 390
    const/4 v8, 0x1

    .line 391
    goto :goto_4

    .line 392
    :cond_9
    const/16 v18, 0x0

    .line 393
    .line 394
    :goto_5
    if-nez v18, :cond_1c

    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-eqz v6, :cond_d

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lcom/google/android/play/core/assetpacks/dq;

    .line 411
    .line 412
    iget-object v7, v6, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 413
    .line 414
    iget v8, v7, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 415
    .line 416
    invoke-static {v8}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-eqz v8, :cond_a

    .line 421
    .line 422
    iget-object v8, v7, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/ArrayList;

    .line 423
    .line 424
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    if-eqz v10, :cond_a

    .line 433
    .line 434
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Lcom/google/android/play/core/assetpacks/dr;

    .line 439
    .line 440
    invoke-virtual {v1, v6, v10}, Lcom/google/android/play/core/assetpacks/dw;->b(Lcom/google/android/play/core/assetpacks/dq;Lcom/google/android/play/core/assetpacks/dr;)Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    if-eqz v11, :cond_b

    .line 445
    .line 446
    iget-object v12, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 447
    .line 448
    iget-object v14, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 449
    .line 450
    iget v13, v6, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 451
    .line 452
    move-object v11, v6

    .line 453
    iget-wide v5, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 454
    .line 455
    iget-object v15, v10, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 456
    .line 457
    move-wide/from16 v16, v5

    .line 458
    .line 459
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/play/core/assetpacks/bm;->m(ILjava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_c

    .line 468
    .line 469
    const-string v0, "Found verify task for session %s with pack %s and slice %s."

    .line 470
    .line 471
    iget v5, v11, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    iget-object v6, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 478
    .line 479
    iget-object v8, v10, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 480
    .line 481
    filled-new-array {v5, v6, v8}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-virtual {v9, v0, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 486
    .line 487
    .line 488
    new-instance v20, Lcom/google/android/play/core/assetpacks/fg;

    .line 489
    .line 490
    iget v0, v11, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 491
    .line 492
    iget-object v5, v7, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 493
    .line 494
    iget v6, v11, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 495
    .line 496
    iget-wide v7, v7, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 497
    .line 498
    iget-object v11, v10, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 499
    .line 500
    iget-object v10, v10, Lcom/google/android/play/core/assetpacks/dr;->b:Ljava/lang/String;

    .line 501
    .line 502
    move/from16 v21, v0

    .line 503
    .line 504
    move-object/from16 v25, v5

    .line 505
    .line 506
    move/from16 v22, v6

    .line 507
    .line 508
    move-wide/from16 v23, v7

    .line 509
    .line 510
    move-object/from16 v27, v10

    .line 511
    .line 512
    move-object/from16 v26, v11

    .line 513
    .line 514
    invoke-direct/range {v20 .. v27}, Lcom/google/android/play/core/assetpacks/fg;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_7

    .line 518
    :cond_c
    move-object v6, v11

    .line 519
    goto :goto_6

    .line 520
    :cond_d
    const/16 v20, 0x0

    .line 521
    .line 522
    :goto_7
    if-nez v20, :cond_1b

    .line 523
    .line 524
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 532
    const/4 v6, 0x2

    .line 533
    iget-object v7, v1, Lcom/google/android/play/core/assetpacks/dw;->c:Lcom/google/android/play/core/assetpacks/cf;

    .line 534
    .line 535
    if-eqz v0, :cond_13

    .line 536
    .line 537
    :try_start_4
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move-object v10, v0

    .line 542
    check-cast v10, Lcom/google/android/play/core/assetpacks/dq;

    .line 543
    .line 544
    iget-object v0, v10, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 545
    .line 546
    iget v11, v0, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 547
    .line 548
    invoke-static {v11}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    .line 549
    .line 550
    .line 551
    move-result v11

    .line 552
    if-eqz v11, :cond_e

    .line 553
    .line 554
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    :cond_f
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_e

    .line 565
    .line 566
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    move-object v12, v0

    .line 571
    check-cast v12, Lcom/google/android/play/core/assetpacks/dr;

    .line 572
    .line 573
    iget v0, v12, Lcom/google/android/play/core/assetpacks/dr;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 574
    .line 575
    const/4 v13, 0x1

    .line 576
    if-eq v0, v13, :cond_11

    .line 577
    .line 578
    if-ne v0, v6, :cond_10

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_10
    const/4 v0, 0x0

    .line 582
    goto :goto_a

    .line 583
    :cond_11
    :goto_9
    const/4 v0, 0x1

    .line 584
    :goto_a
    iget-object v13, v12, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 585
    .line 586
    iget-object v14, v12, Lcom/google/android/play/core/assetpacks/dr;->d:Ljava/util/ArrayList;

    .line 587
    .line 588
    if-nez v0, :cond_f

    .line 589
    .line 590
    :try_start_5
    new-instance v20, Lcom/google/android/play/core/assetpacks/fd;

    .line 591
    .line 592
    iget-object v0, v1, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 593
    .line 594
    iget-object v15, v10, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 595
    .line 596
    iget-object v8, v15, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 597
    .line 598
    iget v6, v10, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 599
    .line 600
    move-object/from16 v27, v4

    .line 601
    .line 602
    move-object/from16 v18, v5

    .line 603
    .line 604
    iget-wide v4, v15, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 605
    .line 606
    iget-object v15, v12, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 607
    .line 608
    move-object/from16 v21, v0

    .line 609
    .line 610
    move-wide/from16 v24, v4

    .line 611
    .line 612
    move/from16 v23, v6

    .line 613
    .line 614
    move-object/from16 v22, v8

    .line 615
    .line 616
    move-object/from16 v26, v15

    .line 617
    .line 618
    invoke-direct/range {v20 .. v26}, Lcom/google/android/play/core/assetpacks/fd;-><init>(Lcom/google/android/play/core/assetpacks/bm;Ljava/lang/String;IJLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 619
    .line 620
    .line 621
    :try_start_6
    invoke-virtual/range {v20 .. v20}, Lcom/google/android/play/core/assetpacks/fd;->a()I

    .line 622
    .line 623
    .line 624
    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 625
    goto :goto_b

    .line 626
    :catch_1
    move-exception v0

    .line 627
    :try_start_7
    const-string v4, "Slice checkpoint corrupt, restarting extraction. %s"

    .line 628
    .line 629
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v9, v4, v0}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 634
    .line 635
    .line 636
    const/4 v0, 0x0

    .line 637
    :goto_b
    const/4 v4, -0x1

    .line 638
    if-eq v0, v4, :cond_12

    .line 639
    .line 640
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lcom/google/android/play/core/assetpacks/do;

    .line 645
    .line 646
    iget-boolean v4, v4, Lcom/google/android/play/core/assetpacks/do;->a:Z

    .line 647
    .line 648
    if-eqz v4, :cond_12

    .line 649
    .line 650
    const-string v4, "Found extraction task using compression format %s for session %s, pack %s, slice %s, chunk %s."

    .line 651
    .line 652
    iget v5, v12, Lcom/google/android/play/core/assetpacks/dr;->e:I

    .line 653
    .line 654
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    iget v6, v10, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 659
    .line 660
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    iget-object v8, v10, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 665
    .line 666
    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    filled-new-array {v5, v6, v8, v13, v11}, [Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v9, v4, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 677
    .line 678
    .line 679
    iget v4, v10, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 680
    .line 681
    iget-object v5, v10, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 682
    .line 683
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 684
    .line 685
    invoke-virtual {v7, v4, v0, v5, v13}, Lcom/google/android/play/core/assetpacks/cf;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 686
    .line 687
    .line 688
    move-result-object v42

    .line 689
    new-instance v28, Lcom/google/android/play/core/assetpacks/co;

    .line 690
    .line 691
    iget v4, v10, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 692
    .line 693
    iget-object v5, v10, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 694
    .line 695
    iget-object v6, v5, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 696
    .line 697
    iget v8, v10, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 698
    .line 699
    move-object v15, v14

    .line 700
    iget-wide v13, v5, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 701
    .line 702
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->c:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v11, v12, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 705
    .line 706
    iget v12, v12, Lcom/google/android/play/core/assetpacks/dr;->e:I

    .line 707
    .line 708
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v38

    .line 712
    iget-object v10, v10, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 713
    .line 714
    move/from16 v29, v4

    .line 715
    .line 716
    move-object/from16 v34, v5

    .line 717
    .line 718
    iget-wide v4, v10, Lcom/google/android/play/core/assetpacks/dp;->e:J

    .line 719
    .line 720
    iget v10, v10, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 721
    .line 722
    move/from16 v37, v0

    .line 723
    .line 724
    move-wide/from16 v39, v4

    .line 725
    .line 726
    move-object/from16 v30, v6

    .line 727
    .line 728
    move/from16 v31, v8

    .line 729
    .line 730
    move/from16 v41, v10

    .line 731
    .line 732
    move-object/from16 v35, v11

    .line 733
    .line 734
    move/from16 v36, v12

    .line 735
    .line 736
    move-wide/from16 v32, v13

    .line 737
    .line 738
    invoke-direct/range {v28 .. v42}, Lcom/google/android/play/core/assetpacks/co;-><init>(ILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IIIJILandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V

    .line 739
    .line 740
    .line 741
    goto :goto_c

    .line 742
    :cond_12
    move-object/from16 v5, v18

    .line 743
    .line 744
    move-object/from16 v4, v27

    .line 745
    .line 746
    const/4 v6, 0x2

    .line 747
    goto/16 :goto_8

    .line 748
    .line 749
    :cond_13
    move-object/from16 v27, v4

    .line 750
    .line 751
    const/16 v28, 0x0

    .line 752
    .line 753
    :goto_c
    if-nez v28, :cond_1a

    .line 754
    .line 755
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-eqz v4, :cond_18

    .line 764
    .line 765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    check-cast v4, Lcom/google/android/play/core/assetpacks/dq;

    .line 770
    .line 771
    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 772
    .line 773
    iget v6, v5, Lcom/google/android/play/core/assetpacks/dp;->d:I

    .line 774
    .line 775
    invoke-static {v6}, Lcom/google/android/play/core/assetpacks/bl;->b(I)Z

    .line 776
    .line 777
    .line 778
    move-result v6

    .line 779
    if-eqz v6, :cond_14

    .line 780
    .line 781
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->f:Ljava/util/ArrayList;

    .line 782
    .line 783
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-eqz v6, :cond_14

    .line 792
    .line 793
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    check-cast v6, Lcom/google/android/play/core/assetpacks/dr;

    .line 798
    .line 799
    iget v8, v6, Lcom/google/android/play/core/assetpacks/dr;->f:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 800
    .line 801
    const/4 v13, 0x1

    .line 802
    const/4 v10, 0x2

    .line 803
    if-eq v8, v13, :cond_17

    .line 804
    .line 805
    if-ne v8, v10, :cond_16

    .line 806
    .line 807
    goto :goto_d

    .line 808
    :cond_16
    const/4 v13, 0x0

    .line 809
    goto :goto_e

    .line 810
    :cond_17
    :goto_d
    const/4 v13, 0x1

    .line 811
    :goto_e
    iget-object v8, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 812
    .line 813
    if-eqz v13, :cond_15

    .line 814
    .line 815
    :try_start_8
    iget-object v11, v6, Lcom/google/android/play/core/assetpacks/dr;->d:Ljava/util/ArrayList;

    .line 816
    .line 817
    const/4 v12, 0x0

    .line 818
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    check-cast v11, Lcom/google/android/play/core/assetpacks/do;

    .line 823
    .line 824
    iget-boolean v11, v11, Lcom/google/android/play/core/assetpacks/do;->a:Z

    .line 825
    .line 826
    if-eqz v11, :cond_15

    .line 827
    .line 828
    invoke-virtual {v1, v4, v6}, Lcom/google/android/play/core/assetpacks/dw;->b(Lcom/google/android/play/core/assetpacks/dq;Lcom/google/android/play/core/assetpacks/dr;)Z

    .line 829
    .line 830
    .line 831
    move-result v11

    .line 832
    if-nez v11, :cond_15

    .line 833
    .line 834
    const-string v0, "Found patch slice task using patch format %s for session %s, pack %s, slice %s."

    .line 835
    .line 836
    iget v5, v6, Lcom/google/android/play/core/assetpacks/dr;->f:I

    .line 837
    .line 838
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    iget v10, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 843
    .line 844
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v10

    .line 848
    iget-object v11, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 849
    .line 850
    iget-object v11, v11, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 851
    .line 852
    filled-new-array {v5, v10, v11, v8}, [Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-virtual {v9, v0, v5}, Lcom/google/android/play/core/assetpacks/internal/o;->a(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 857
    .line 858
    .line 859
    iget v0, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 860
    .line 861
    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 862
    .line 863
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 864
    .line 865
    const/4 v12, 0x0

    .line 866
    invoke-virtual {v7, v0, v12, v5, v8}, Lcom/google/android/play/core/assetpacks/cf;->a(IILjava/lang/String;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 867
    .line 868
    .line 869
    move-result-object v33

    .line 870
    new-instance v20, Lcom/google/android/play/core/assetpacks/ev;

    .line 871
    .line 872
    iget v0, v4, Lcom/google/android/play/core/assetpacks/dq;->a:I

    .line 873
    .line 874
    iget-object v5, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 875
    .line 876
    iget-object v5, v5, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v2, v5}, Lcom/google/android/play/core/assetpacks/bm;->c(Ljava/lang/String;)Ljava/io/File;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    const/4 v13, 0x1

    .line 883
    invoke-static {v7, v13}, Lcom/google/android/play/core/assetpacks/bm;->b(Ljava/io/File;Z)J

    .line 884
    .line 885
    .line 886
    move-result-wide v7

    .line 887
    long-to-int v7, v7

    .line 888
    iget-object v8, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 889
    .line 890
    iget-object v8, v8, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 891
    .line 892
    invoke-virtual {v2, v8}, Lcom/google/android/play/core/assetpacks/bm;->c(Ljava/lang/String;)Ljava/io/File;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-static {v9, v13}, Lcom/google/android/play/core/assetpacks/bm;->b(Ljava/io/File;Z)J

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    long-to-int v9, v9

    .line 901
    new-instance v10, Ljava/io/File;

    .line 902
    .line 903
    invoke-virtual {v2, v8}, Lcom/google/android/play/core/assetpacks/bm;->c(Ljava/lang/String;)Ljava/io/File;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v8

    .line 911
    invoke-direct {v10, v2, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v10, v13}, Lcom/google/android/play/core/assetpacks/bm;->b(Ljava/io/File;Z)J

    .line 915
    .line 916
    .line 917
    move-result-wide v24

    .line 918
    iget v2, v4, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 919
    .line 920
    iget-object v4, v4, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 921
    .line 922
    iget-wide v8, v4, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 923
    .line 924
    iget v4, v6, Lcom/google/android/play/core/assetpacks/dr;->f:I

    .line 925
    .line 926
    iget-object v10, v6, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 927
    .line 928
    iget-wide v11, v6, Lcom/google/android/play/core/assetpacks/dr;->c:J

    .line 929
    .line 930
    move/from16 v21, v0

    .line 931
    .line 932
    move/from16 v26, v2

    .line 933
    .line 934
    move/from16 v29, v4

    .line 935
    .line 936
    move-object/from16 v22, v5

    .line 937
    .line 938
    move/from16 v23, v7

    .line 939
    .line 940
    move-wide/from16 v27, v8

    .line 941
    .line 942
    move-object/from16 v30, v10

    .line 943
    .line 944
    move-wide/from16 v31, v11

    .line 945
    .line 946
    invoke-direct/range {v20 .. v33}, Lcom/google/android/play/core/assetpacks/ev;-><init>(ILjava/lang/String;IJIJILjava/lang/String;JLandroid/os/ParcelFileDescriptor$AutoCloseInputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 947
    .line 948
    .line 949
    goto :goto_f

    .line 950
    :cond_18
    const/16 v20, 0x0

    .line 951
    .line 952
    :goto_f
    if-nez v20, :cond_19

    .line 953
    .line 954
    goto/16 :goto_1

    .line 955
    .line 956
    :cond_19
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/dt;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 957
    .line 958
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 959
    .line 960
    .line 961
    return-object v20

    .line 962
    :cond_1a
    move-object/from16 v5, v28

    .line 963
    .line 964
    goto :goto_10

    .line 965
    :cond_1b
    move-object/from16 v5, v20

    .line 966
    .line 967
    goto :goto_10

    .line 968
    :cond_1c
    move-object/from16 v5, v18

    .line 969
    .line 970
    goto :goto_10

    .line 971
    :cond_1d
    move-object v5, v11

    .line 972
    :goto_10
    iget-object v0, v3, Lcom/google/android/play/core/assetpacks/dt;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 975
    .line 976
    .line 977
    return-object v5

    .line 978
    :goto_11
    iget-object v2, v3, Lcom/google/android/play/core/assetpacks/dt;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 979
    .line 980
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 981
    .line 982
    .line 983
    throw v0
.end method

.method public final b(Lcom/google/android/play/core/assetpacks/dq;Lcom/google/android/play/core/assetpacks/dr;)Z
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/fd;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/play/core/assetpacks/dq;->c:Lcom/google/android/play/core/assetpacks/dp;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/play/core/assetpacks/dp;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, v0, Lcom/google/android/play/core/assetpacks/dp;->b:J

    .line 8
    .line 9
    iget p1, p1, Lcom/google/android/play/core/assetpacks/dq;->b:I

    .line 10
    .line 11
    iget-object p2, p2, Lcom/google/android/play/core/assetpacks/dr;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lcom/google/android/play/core/assetpacks/fd;->h:Lcom/google/android/play/core/assetpacks/internal/o;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/dw;->b:Lcom/google/android/play/core/assetpacks/bm;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v5, Ljava/io/File;

    .line 21
    .line 22
    new-instance v6, Ljava/io/File;

    .line 23
    .line 24
    new-instance v7, Ljava/io/File;

    .line 25
    .line 26
    new-instance v8, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {v4, p1, v2, v3, v1}, Lcom/google/android/play/core/assetpacks/bm;->d(IJLjava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "_slices"

    .line 33
    .line 34
    invoke-direct {v8, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "_metadata"

    .line 38
    .line 39
    invoke-direct {v7, v8, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v6, v7, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "checkpoint.dat"

    .line 46
    .line 47
    invoke-direct {v5, v6, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 p2, 0x0

    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/FileInputStream;

    .line 59
    .line 60
    invoke-direct {p1, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    :try_start_1
    new-instance v1, Ljava/util/Properties;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/Properties;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 72
    .line 73
    .line 74
    const-string p1, "fileStatus"

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    new-array p1, p2, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string v1, "Slice checkpoint file corrupt while checking if extraction finished."

    .line 85
    .line 86
    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    return p2

    .line 90
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 v0, 0x4

    .line 99
    if-ne p1, v0, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    return p1

    .line 103
    :cond_2
    :goto_0
    return p2

    .line 104
    :catch_0
    move-exception p1

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    :try_start_4
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    :goto_2
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v1, "Could not read checkpoint while checking if extraction finished. %s"

    .line 121
    .line 122
    invoke-virtual {v0, v1, p1}, Lcom/google/android/play/core/assetpacks/internal/o;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    return p2
.end method
