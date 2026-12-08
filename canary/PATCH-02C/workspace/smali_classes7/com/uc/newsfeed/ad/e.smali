.class public final Lcom/uc/newsfeed/ad/e;
.super Loo0/e;
.source "ProGuard"


# instance fields
.field public a:Lcom/uc/advertise/b0;

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Loo0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/newsfeed/ad/e;->a:Lcom/uc/advertise/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/uc/advertise/b0;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/uc/newsfeed/ad/e;->a:Lcom/uc/advertise/b0;

    .line 10
    .line 11
    return-void
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/uc/newsfeed/ad/e;->a:Lcom/uc/advertise/b0;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/uc/advertise/b0;->getContentType()Lkg/t;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lcom/uc/newsfeed/ad/a;->a:[I

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v1, v2, v1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_2

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    const-string v1, "-1"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 35
    .line 36
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_1
    const-string v1, "1"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string v1, "0"

    .line 44
    .line 45
    :goto_0
    const-string v2, "ad_type"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_3
    return-object v0
.end method

.method public final k(ILx41/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/uc/newsfeed/ad/b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/uc/newsfeed/ad/b;

    .line 13
    .line 14
    iget v4, v3, Lcom/uc/newsfeed/ad/b;->label:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/uc/newsfeed/ad/b;->label:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/uc/newsfeed/ad/b;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/uc/newsfeed/ad/b;-><init>(Lcom/uc/newsfeed/ad/e;Lx41/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/uc/newsfeed/ad/b;->result:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lkotlin/coroutines/intrinsics/a;->n:Lkotlin/coroutines/intrinsics/a;

    .line 34
    .line 35
    iget v5, v3, Lcom/uc/newsfeed/ad/b;->label:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v7, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, v0, Lcom/uc/newsfeed/ad/e;->b:Z

    .line 60
    .line 61
    if-nez v2, :cond_9

    .line 62
    .line 63
    iput-boolean v7, v0, Lcom/uc/newsfeed/ad/e;->b:Z

    .line 64
    .line 65
    iput v1, v3, Lcom/uc/newsfeed/ad/b;->I$0:I

    .line 66
    .line 67
    iput v7, v3, Lcom/uc/newsfeed/ad/b;->label:I

    .line 68
    .line 69
    new-instance v2, Lkotlinx/coroutines/k;

    .line 70
    .line 71
    invoke-static {v3}, Lkotlin/coroutines/intrinsics/f;->b(Lw41/a;)Lw41/a;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-direct {v2, v5, v7}, Lkotlinx/coroutines/k;-><init>(Lw41/a;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->u()V

    .line 79
    .line 80
    .line 81
    sget-object v5, Lcom/uc/advertise/business/g;->a:Lcom/uc/advertise/business/g;

    .line 82
    .line 83
    sget-object v7, Lcom/uc/advertise/b;->y:Lcom/uc/advertise/b;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v7, Lcom/uc/newsfeed/ad/d;

    .line 90
    .line 91
    invoke-direct {v7, v2}, Lcom/uc/newsfeed/ad/d;-><init>(Lkotlinx/coroutines/k;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v5, "bizType"

    .line 98
    .line 99
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v11, "feed_list"

    .line 103
    .line 104
    const-string v5, "source"

    .line 105
    .line 106
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 110
    .line 111
    invoke-static {v10}, Lcom/uc/advertise/business/g;->b(Ljava/lang/String;)Ljava/util/PriorityQueue;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9}, Ljava/util/PriorityQueue;->size()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v13, "biz_type"

    .line 131
    .line 132
    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-interface {v12, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    const-string v13, "business"

    .line 139
    .line 140
    invoke-static {v10}, Lcom/uc/advertise/common/m;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string v13, "_feed_list"

    .line 148
    .line 149
    invoke-virtual {v10, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    const-string v14, "ad_scene_id"

    .line 154
    .line 155
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    const-string v13, "ad_slot_num"

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-static {v10}, Lcom/uc/advertise/business/g;->b(Ljava/lang/String;)Ljava/util/PriorityQueue;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    invoke-virtual {v13}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    move-object v14, v13

    .line 176
    check-cast v14, Lcom/uc/advertise/b0;

    .line 177
    .line 178
    if-eqz v14, :cond_3

    .line 179
    .line 180
    const-string v1, "ad_categories"

    .line 181
    .line 182
    const-string v5, "cache_ad"

    .line 183
    .line 184
    invoke-interface {v12, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v14, v12}, Lcom/uc/newsfeed/ad/d;->a(Lcom/uc/advertise/b0;Ljava/util/LinkedHashMap;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v5, "\n                NativeStats:statAdBizLoad[\n                  result: true\n                  hitCache: true\n                  ad: "

    .line 193
    .line 194
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v5, "\n                  error: null\n                  extra: "

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v5, "\n                ]\n            "

    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/text/q;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-object/from16 v17, v12

    .line 221
    .line 222
    sget-object v12, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 223
    .line 224
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    sub-long v15, v10, v8

    .line 229
    .line 230
    const/16 v18, 0x8

    .line 231
    .line 232
    const/4 v13, 0x1

    .line 233
    invoke-static/range {v12 .. v18}, Lcom/uc/advertise/common/i1;->b(Lcom/uc/advertise/common/i1;ZLcom/uc/advertise/f;JLjava/util/LinkedHashMap;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_3
    sget-object v8, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 239
    .line 240
    sget-object v9, Lcom/uc/advertise/d;->a:Lcom/uc/advertise/d;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v9, Lcom/uc/advertise/d;->c:Landroid/app/Application;

    .line 246
    .line 247
    if-eqz v9, :cond_4

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_4
    const-string v9, "app"

    .line 251
    .line 252
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v9, v6

    .line 256
    :goto_1
    new-instance v15, Lkg/s;

    .line 257
    .line 258
    sget-object v12, Lcom/uc/advertise/business/g;->b:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    check-cast v12, Ljava/lang/Boolean;

    .line 265
    .line 266
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 267
    .line 268
    .line 269
    move-result v12

    .line 270
    const/4 v13, 0x2

    .line 271
    const/4 v14, 0x0

    .line 272
    invoke-direct {v15, v12, v14, v13, v6}, Lkg/s;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 273
    .line 274
    .line 275
    new-instance v12, Lbx/i0;

    .line 276
    .line 277
    invoke-direct {v12, v7, v1}, Lbx/i0;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    const-string v1, "context"

    .line 284
    .line 285
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const-string v7, "adBizType"

    .line 289
    .line 290
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    sget-object v8, Lcom/uc/advertise/e1;->a:Lcom/uc/advertise/e1;

    .line 297
    .line 298
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Lcom/uc/advertise/adapter/noah/r1;->e(Landroid/content/Context;)Landroid/content/Context;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    new-instance v8, Lcom/uc/advertise/f1;

    .line 315
    .line 316
    move-object v1, v12

    .line 317
    const/4 v12, 0x0

    .line 318
    move v5, v14

    .line 319
    const-wide/16 v13, 0x0

    .line 320
    .line 321
    invoke-direct/range {v8 .. v14}, Lcom/uc/advertise/f1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 322
    .line 323
    .line 324
    new-instance v7, Lcom/uc/advertise/c1;

    .line 325
    .line 326
    invoke-direct {v7, v10, v1, v15}, Lcom/uc/advertise/c1;-><init>(Ljava/lang/String;Lbx/i0;Lkg/s;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    iput-wide v9, v8, Lcom/uc/advertise/f1;->f:J

    .line 334
    .line 335
    sget-object v1, Lcom/uc/advertise/f1;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 336
    .line 337
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_5

    .line 342
    .line 343
    iget-object v1, v8, Lcom/uc/advertise/f1;->d:Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 346
    .line 347
    .line 348
    move-result-wide v9

    .line 349
    sget-wide v11, Lcom/uc/advertise/d;->b:J

    .line 350
    .line 351
    sub-long/2addr v9, v11

    .line 352
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    const-string v9, "first_invoke"

    .line 357
    .line 358
    invoke-static {v9, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v5}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-interface {v1, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 367
    .line 368
    .line 369
    :cond_5
    invoke-static {}, Lcom/uc/advertise/adapter/topon/z0;->g()Lz71/c;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v5, Lcom/uc/advertise/g1;

    .line 374
    .line 375
    invoke-direct {v5, v8, v7, v6}, Lcom/uc/advertise/g1;-><init>(Lcom/uc/advertise/f1;Lcom/uc/advertise/f1$a;Lw41/a;)V

    .line 376
    .line 377
    .line 378
    const/4 v7, 0x3

    .line 379
    invoke-static {v1, v6, v6, v5, v7}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 380
    .line 381
    .line 382
    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/k;->s()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-ne v2, v4, :cond_6

    .line 387
    .line 388
    const-string v1, "frame"

    .line 389
    .line 390
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    if-ne v2, v4, :cond_7

    .line 394
    .line 395
    return-object v4

    .line 396
    :cond_7
    :goto_3
    check-cast v2, Lkotlin/Result;

    .line 397
    .line 398
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    sget-object v2, Lcom/uc/advertise/business/g;->a:Lcom/uc/advertise/business/g;

    .line 403
    .line 404
    sget-object v3, Lcom/uc/advertise/b;->y:Lcom/uc/advertise/b;

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/uc/advertise/b;->e()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const-string v2, "feed"

    .line 414
    .line 415
    const-string v4, "feed_ad_get"

    .line 416
    .line 417
    invoke-static {v3, v2, v4}, Lcom/uc/advertise/business/g;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-eqz v2, :cond_8

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_8
    move-object v6, v1

    .line 428
    :goto_4
    check-cast v6, Lcom/uc/advertise/b0;

    .line 429
    .line 430
    iput-object v6, v0, Lcom/uc/newsfeed/ad/e;->a:Lcom/uc/advertise/b0;

    .line 431
    .line 432
    :cond_9
    iget-object v1, v0, Lcom/uc/newsfeed/ad/e;->a:Lcom/uc/advertise/b0;

    .line 433
    .line 434
    return-object v1
.end method
