.class public final Lk71/d0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk71/d0$a;
    }
.end annotation


# static fields
.field public static final a:Lk71/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk71/d0;

    .line 2
    .line 3
    invoke-direct {v0}, Lk71/d0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk71/d0;->a:Lk71/d0;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "iterator(...)"

    .line 11
    .line 12
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lj71/x0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lj71/x0;

    .line 49
    .line 50
    if-eq v3, v1, :cond_2

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)Lj71/x0;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "types"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x1

    .line 25
    const/16 v6, 0xa

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lj71/x0;

    .line 34
    .line 35
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    instance-of v7, v7, Lj71/o0;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-interface {v7}, Lj71/q1;->getSupertypes()Ljava/util/Collection;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "getSupertypes(...)"

    .line 52
    .line 53
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v7, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v8, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-static {v7, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lj71/p0;

    .line 82
    .line 83
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v7}, Lzg/f;->m0(Lj71/p0;)Lj71/x0;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v4}, Lj71/p0;->o0()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_0

    .line 95
    .line 96
    invoke-virtual {v7, v5}, Lj71/x0;->u0(Z)Lj71/x0;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_0
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    sget-object v3, Lk71/d0$a;->n:Lk71/b0;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lj71/k2;

    .line 129
    .line 130
    invoke-virtual {v3, v7}, Lk71/d0$a;->a(Lj71/k2;)Lk71/d0$a;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    const/4 v8, 0x0

    .line 149
    if-eqz v7, :cond_9

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lj71/x0;

    .line 156
    .line 157
    sget-object v9, Lk71/d0$a;->w:Lk71/a0;

    .line 158
    .line 159
    if-ne v3, v9, :cond_8

    .line 160
    .line 161
    instance-of v9, v7, Lk71/k;

    .line 162
    .line 163
    const-string v10, "<this>"

    .line 164
    .line 165
    if-eqz v9, :cond_5

    .line 166
    .line 167
    check-cast v7, Lk71/k;

    .line 168
    .line 169
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lk71/k;

    .line 173
    .line 174
    iget-object v12, v7, Lk71/k;->u:Ln71/b;

    .line 175
    .line 176
    iget-object v13, v7, Lk71/k;->v:Lk71/p;

    .line 177
    .line 178
    iget-object v14, v7, Lk71/k;->w:Lj71/k2;

    .line 179
    .line 180
    iget-object v15, v7, Lk71/k;->x:Lj71/n1;

    .line 181
    .line 182
    iget-boolean v7, v7, Lk71/k;->y:Z

    .line 183
    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    move/from16 v16, v7

    .line 187
    .line 188
    invoke-direct/range {v11 .. v17}, Lk71/k;-><init>(Ln71/b;Lk71/p;Lj71/k2;Lj71/n1;ZZ)V

    .line 189
    .line 190
    .line 191
    move-object v7, v11

    .line 192
    :cond_5
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v9, Lj71/x;->w:Lj71/x$a;

    .line 196
    .line 197
    invoke-static {v9, v7, v8}, Lj71/x$a;->a(Lj71/x$a;Lj71/k2;Z)Lj71/x;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    :cond_6
    move-object v7, v9

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    invoke-static {v7}, Lj71/b1;->b(Lj71/k2;)Lj71/x0;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    if-nez v9, :cond_6

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Lj71/x0;->u0(Z)Lj71/x0;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :cond_8
    :goto_4
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-static {v0, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Lj71/x0;

    .line 243
    .line 244
    invoke-virtual {v3}, Lj71/p0;->m0()Lj71/n1;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    const-string v3, "Empty collection can\'t be reduced."

    .line 261
    .line 262
    if-eqz v2, :cond_1d

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    const/4 v7, 0x0

    .line 273
    if-eqz v6, :cond_f

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lj71/n1;

    .line 280
    .line 281
    check-cast v2, Lj71/n1;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v9, Lj71/n1;->u:Lj71/n1$a;

    .line 287
    .line 288
    const-string v10, "other"

    .line 289
    .line 290
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lq71/a;->isEmpty()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_b

    .line 298
    .line 299
    invoke-virtual {v6}, Lq71/a;->isEmpty()Z

    .line 300
    .line 301
    .line 302
    move-result v10

    .line 303
    if-eqz v10, :cond_b

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    new-instance v10, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v9, v9, Lq71/e0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 312
    .line 313
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    const-string v11, "<get-values>(...)"

    .line 318
    .line 319
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    if-eqz v11, :cond_e

    .line 331
    .line 332
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v11

    .line 342
    iget-object v12, v2, Lq71/f;->n:Lq71/c;

    .line 343
    .line 344
    invoke-virtual {v12, v11}, Lq71/c;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    check-cast v12, Lj71/l1;

    .line 349
    .line 350
    iget-object v13, v6, Lq71/f;->n:Lq71/c;

    .line 351
    .line 352
    invoke-virtual {v13, v11}, Lq71/c;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    check-cast v11, Lj71/l1;

    .line 357
    .line 358
    if-nez v12, :cond_d

    .line 359
    .line 360
    if-eqz v11, :cond_c

    .line 361
    .line 362
    invoke-virtual {v11, v12}, Lj71/l1;->c(Lj71/l1;)Lj71/r;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    goto :goto_8

    .line 367
    :cond_c
    move-object v11, v7

    .line 368
    goto :goto_8

    .line 369
    :cond_d
    invoke-virtual {v12, v11}, Lj71/l1;->c(Lj71/l1;)Lj71/r;

    .line 370
    .line 371
    .line 372
    move-result-object v11

    .line 373
    :goto_8
    invoke-static {v10, v11}, Lt71/n;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_e
    invoke-static {v10}, Lj71/n1$a;->a(Ljava/util/List;)Lj71/n1;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    goto :goto_6

    .line 382
    :cond_f
    check-cast v2, Lj71/n1;

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-ne v0, v5, :cond_10

    .line 389
    .line 390
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Lj71/x0;

    .line 395
    .line 396
    move-object/from16 v9, p0

    .line 397
    .line 398
    goto/16 :goto_f

    .line 399
    .line 400
    :cond_10
    new-instance v0, Lk71/y;

    .line 401
    .line 402
    invoke-direct {v0, v4}, Lk71/y;-><init>(Ljava/util/Set;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lk71/e0;

    .line 406
    .line 407
    const/4 v6, 0x2

    .line 408
    move-object/from16 v9, p0

    .line 409
    .line 410
    invoke-direct {v0, v6, v9, v8}, Lk71/e0;-><init>(ILjava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v4, v0}, Lk71/d0;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 418
    .line 419
    .line 420
    sget-object v10, Lx61/q;->f:Lx61/q$a;

    .line 421
    .line 422
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lx61/q$a$a;->u:Lx61/q$a$a;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v10

    .line 434
    if-eqz v10, :cond_11

    .line 435
    .line 436
    goto/16 :goto_e

    .line 437
    .line 438
    :cond_11
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 443
    .line 444
    .line 445
    move-result v11

    .line 446
    if-eqz v11, :cond_1c

    .line 447
    .line 448
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    if-eqz v11, :cond_19

    .line 457
    .line 458
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    check-cast v11, Lj71/x0;

    .line 463
    .line 464
    check-cast v3, Lj71/x0;

    .line 465
    .line 466
    sget-object v12, Lx61/q;->f:Lx61/q$a;

    .line 467
    .line 468
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    if-eqz v3, :cond_18

    .line 472
    .line 473
    if-nez v11, :cond_12

    .line 474
    .line 475
    goto/16 :goto_d

    .line 476
    .line 477
    :cond_12
    invoke-virtual {v3}, Lj71/p0;->n0()Lj71/q1;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    invoke-virtual {v11}, Lj71/p0;->n0()Lj71/q1;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    instance-of v14, v12, Lx61/q;

    .line 486
    .line 487
    if-eqz v14, :cond_15

    .line 488
    .line 489
    instance-of v15, v13, Lx61/q;

    .line 490
    .line 491
    if-eqz v15, :cond_15

    .line 492
    .line 493
    check-cast v12, Lx61/q;

    .line 494
    .line 495
    check-cast v13, Lx61/q;

    .line 496
    .line 497
    sget-object v3, Lx61/r;->a:[I

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    aget v3, v3, v11

    .line 504
    .line 505
    if-eq v3, v5, :cond_14

    .line 506
    .line 507
    if-ne v3, v6, :cond_13

    .line 508
    .line 509
    iget-object v3, v12, Lx61/q;->c:Ljava/util/Set;

    .line 510
    .line 511
    check-cast v3, Ljava/lang/Iterable;

    .line 512
    .line 513
    iget-object v11, v13, Lx61/q;->c:Ljava/util/Set;

    .line 514
    .line 515
    check-cast v11, Ljava/lang/Iterable;

    .line 516
    .line 517
    check-cast v3, Ljava/util/Set;

    .line 518
    .line 519
    check-cast v11, Ljava/util/Set;

    .line 520
    .line 521
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->p(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :goto_a
    move-object/from16 v17, v3

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 529
    .line 530
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 531
    .line 532
    .line 533
    throw v0

    .line 534
    :cond_14
    iget-object v3, v12, Lx61/q;->c:Ljava/util/Set;

    .line 535
    .line 536
    check-cast v3, Ljava/lang/Iterable;

    .line 537
    .line 538
    iget-object v11, v13, Lx61/q;->c:Ljava/util/Set;

    .line 539
    .line 540
    check-cast v11, Ljava/lang/Iterable;

    .line 541
    .line 542
    check-cast v3, Ljava/util/Collection;

    .line 543
    .line 544
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->h(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    goto :goto_a

    .line 549
    :goto_b
    new-instance v13, Lx61/q;

    .line 550
    .line 551
    iget-wide v14, v12, Lx61/q;->a:J

    .line 552
    .line 553
    iget-object v3, v12, Lx61/q;->b:Lt51/f0;

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    move-object/from16 v16, v3

    .line 558
    .line 559
    invoke-direct/range {v13 .. v18}, Lx61/q;-><init>(JLt51/f0;Ljava/util/Set;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 560
    .line 561
    .line 562
    sget-object v3, Lj71/n1;->u:Lj71/n1$a;

    .line 563
    .line 564
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    sget-object v3, Lj71/n1;->v:Lj71/n1;

    .line 568
    .line 569
    sget-object v11, Lj71/s0;->a:Lj71/s0;

    .line 570
    .line 571
    const-string v11, "attributes"

    .line 572
    .line 573
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v11, "constructor"

    .line 577
    .line 578
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    sget-object v12, Ll71/h;->u:Ll71/h;

    .line 586
    .line 587
    const-string v14, "unknown integer literal type"

    .line 588
    .line 589
    filled-new-array {v14}, [Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-static {v12, v5, v14}, Ll71/l;->a(Ll71/h;Z[Ljava/lang/String;)Ll71/g;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    invoke-static {v13, v11, v3, v8, v12}, Lj71/s0;->h(Lj71/q1;Ljava/util/List;Lj71/n1;ZLc71/n;)Lj71/x0;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    goto/16 :goto_9

    .line 602
    .line 603
    :cond_15
    if-eqz v14, :cond_17

    .line 604
    .line 605
    check-cast v12, Lx61/q;

    .line 606
    .line 607
    iget-object v3, v12, Lx61/q;->c:Ljava/util/Set;

    .line 608
    .line 609
    invoke-interface {v3, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_16

    .line 614
    .line 615
    goto :goto_c

    .line 616
    :cond_16
    move-object v11, v7

    .line 617
    :goto_c
    move-object v3, v11

    .line 618
    goto/16 :goto_9

    .line 619
    .line 620
    :cond_17
    instance-of v11, v13, Lx61/q;

    .line 621
    .line 622
    if-eqz v11, :cond_18

    .line 623
    .line 624
    check-cast v13, Lx61/q;

    .line 625
    .line 626
    iget-object v11, v13, Lx61/q;->c:Ljava/util/Set;

    .line 627
    .line 628
    invoke-interface {v11, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v11

    .line 632
    if-eqz v11, :cond_18

    .line 633
    .line 634
    goto/16 :goto_9

    .line 635
    .line 636
    :cond_18
    :goto_d
    move-object v3, v7

    .line 637
    goto/16 :goto_9

    .line 638
    .line 639
    :cond_19
    move-object v7, v3

    .line 640
    check-cast v7, Lj71/x0;

    .line 641
    .line 642
    :goto_e
    if-eqz v7, :cond_1a

    .line 643
    .line 644
    move-object v0, v7

    .line 645
    goto :goto_f

    .line 646
    :cond_1a
    new-instance v1, Lk71/e0;

    .line 647
    .line 648
    sget-object v3, Lk71/r;->b:Lk71/q;

    .line 649
    .line 650
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v3, Lk71/q;->b:Lk71/s;

    .line 654
    .line 655
    invoke-direct {v1, v6, v3, v5}, Lk71/e0;-><init>(ILjava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v1}, Lk71/d0;->a(Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function2;)Ljava/util/ArrayList;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-ge v1, v6, :cond_1b

    .line 670
    .line 671
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->single(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    check-cast v0, Lj71/x0;

    .line 676
    .line 677
    goto :goto_f

    .line 678
    :cond_1b
    new-instance v0, Lj71/o0;

    .line 679
    .line 680
    invoke-direct {v0, v4}, Lj71/o0;-><init>(Ljava/util/Collection;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lj71/o0;->b()Lj71/x0;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    :goto_f
    invoke-virtual {v0, v2}, Lj71/x0;->v0(Lj71/n1;)Lj71/x0;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    return-object v0

    .line 692
    :cond_1c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 693
    .line 694
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    throw v0

    .line 698
    :cond_1d
    move-object/from16 v9, p0

    .line 699
    .line 700
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 701
    .line 702
    invoke-direct {v0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v0
.end method
