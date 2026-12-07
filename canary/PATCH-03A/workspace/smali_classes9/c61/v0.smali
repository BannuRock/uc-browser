.class public Lc61/v0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc61/v0$a;,
        Lc61/v0$b;,
        Lc61/v0$c;
    }
.end annotation


# static fields
.field public static final a:Lc61/v0$a;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/LinkedHashMap;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Lc61/v0$a$a;

.field public static final i:Ljava/util/Map;

.field public static final j:Ljava/util/LinkedHashMap;

.field public static final k:Ljava/util/HashSet;

.field public static final l:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v0, Lc61/v0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lc61/v0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lc61/v0;->a:Lc61/v0$a;

    .line 8
    .line 9
    const-string v0, "removeAll"

    .line 10
    .line 11
    const-string v1, "retainAll"

    .line 12
    .line 13
    const-string v2, "containsAll"

    .line 14
    .line 15
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const-string v4, "getDesc(...)"

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v5, Lc61/v0;->a:Lc61/v0$a;

    .line 55
    .line 56
    sget-object v6, La71/d;->n:La71/d;

    .line 57
    .line 58
    invoke-virtual {v6}, La71/d;->e()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v4, "java/util/Collection"

    .line 66
    .line 67
    const-string v7, "Ljava/util/Collection;"

    .line 68
    .line 69
    invoke-static {v5, v4, v3, v7, v6}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    sput-object v1, Lc61/v0;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lc61/v0$a$a;

    .line 103
    .line 104
    iget-object v3, v3, Lc61/v0$a$a;->e:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    sput-object v0, Lc61/v0;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    sget-object v0, Lc61/v0;->b:Ljava/util/ArrayList;

    .line 113
    .line 114
    new-instance v1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lc61/v0$a$a;

    .line 138
    .line 139
    iget-object v3, v3, Lc61/v0$a$a;->b:Ls61/g;

    .line 140
    .line 141
    invoke-virtual {v3}, Ls61/g;->c()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    sget-object v0, Ll61/p0;->a:Ll61/p0;

    .line 150
    .line 151
    sget-object v1, Lc61/v0;->a:Lc61/v0$a;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    const-string v0, "Collection"

    .line 157
    .line 158
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v5, La71/d;->n:La71/d;

    .line 163
    .line 164
    invoke-virtual {v5}, La71/d;->e()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v7, "contains"

    .line 172
    .line 173
    const-string v8, "Ljava/lang/Object;"

    .line 174
    .line 175
    invoke-static {v1, v3, v7, v8, v6}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget-object v6, Lc61/v0$c;->v:Lc61/v0$c;

    .line 180
    .line 181
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v5}, La71/d;->e()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    const-string v7, "remove"

    .line 197
    .line 198
    invoke-static {v1, v0, v7, v8, v3}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const-string v0, "Map"

    .line 207
    .line 208
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v5}, La71/d;->e()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v12, "containsKey"

    .line 220
    .line 221
    invoke-static {v1, v3, v12, v8, v11}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v5}, La71/d;->e()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const-string v13, "containsValue"

    .line 241
    .line 242
    invoke-static {v1, v3, v13, v8, v12}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v5}, La71/d;->e()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-string v13, "Ljava/lang/Object;Ljava/lang/Object;"

    .line 262
    .line 263
    invoke-static {v1, v3, v7, v13, v5}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const-string v6, "getOrDefault"

    .line 276
    .line 277
    invoke-static {v1, v5, v6, v13, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-object v6, Lc61/v0$c;->w:Lc61/w0;

    .line 282
    .line 283
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const-string v6, "get"

    .line 292
    .line 293
    invoke-static {v1, v5, v6, v8, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    sget-object v13, Lc61/v0$c;->n:Lc61/v0$c;

    .line 298
    .line 299
    invoke-static {v5, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {v1, v0, v7, v8, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 312
    .line 313
    .line 314
    move-result-object v16

    .line 315
    const-string v0, "List"

    .line 316
    .line 317
    invoke-static {v0}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    sget-object v13, La71/d;->x:La71/d;

    .line 322
    .line 323
    invoke-virtual {v13}, La71/d;->e()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v17, v0

    .line 331
    .line 332
    const-string v0, "indexOf"

    .line 333
    .line 334
    invoke-static {v1, v5, v0, v8, v2}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    sget-object v2, Lc61/v0$c;->u:Lc61/v0$c;

    .line 339
    .line 340
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static/range {v17 .. v17}, Ll61/p0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v13}, La71/d;->e()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v17, v0

    .line 356
    .line 357
    const-string v0, "lastIndexOf"

    .line 358
    .line 359
    invoke-static {v1, v5, v0, v8, v13}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    move-object v13, v3

    .line 368
    filled-new-array/range {v9 .. v18}, [Lkotlin/Pair;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    sput-object v0, Lc61/v0;->d:Ljava/util/Map;

    .line 377
    .line 378
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 381
    .line 382
    .line 383
    move-result v2

    .line 384
    invoke-static {v2}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    check-cast v0, Ljava/lang/Iterable;

    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_3

    .line 406
    .line 407
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Ljava/util/Map$Entry;

    .line 412
    .line 413
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lc61/v0$a$a;

    .line 418
    .line 419
    iget-object v3, v3, Lc61/v0$a$a;->e:Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    goto :goto_3

    .line 429
    :cond_3
    sput-object v1, Lc61/v0;->e:Ljava/util/LinkedHashMap;

    .line 430
    .line 431
    sget-object v0, Lc61/v0;->d:Ljava/util/Map;

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v1, Lc61/v0;->b:Ljava/util/ArrayList;

    .line 438
    .line 439
    invoke-static {v0, v1}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    check-cast v0, Ljava/lang/Iterable;

    .line 444
    .line 445
    new-instance v1, Ljava/util/ArrayList;

    .line 446
    .line 447
    const/16 v2, 0xa

    .line 448
    .line 449
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-eqz v3, :cond_4

    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lc61/v0$a$a;

    .line 471
    .line 472
    iget-object v3, v3, Lc61/v0$a$a;->b:Ls61/g;

    .line 473
    .line 474
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    goto :goto_4

    .line 478
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    sput-object v1, Lc61/v0;->f:Ljava/util/Set;

    .line 483
    .line 484
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    .line 486
    const/16 v2, 0xa

    .line 487
    .line 488
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-eqz v2, :cond_5

    .line 504
    .line 505
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Lc61/v0$a$a;

    .line 510
    .line 511
    iget-object v2, v2, Lc61/v0$a$a;->e:Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    goto :goto_5

    .line 517
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sput-object v0, Lc61/v0;->g:Ljava/util/Set;

    .line 522
    .line 523
    sget-object v0, Lc61/v0;->a:Lc61/v0$a;

    .line 524
    .line 525
    sget-object v1, La71/d;->x:La71/d;

    .line 526
    .line 527
    invoke-virtual {v1}, La71/d;->e()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v3, "java/util/List"

    .line 535
    .line 536
    const-string v5, "removeAt"

    .line 537
    .line 538
    invoke-static {v0, v3, v5, v2, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    sput-object v2, Lc61/v0;->h:Lc61/v0$a$a;

    .line 543
    .line 544
    sget-object v3, Ll61/p0;->a:Ll61/p0;

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    const-string v3, "Number"

    .line 550
    .line 551
    invoke-static {v3}, Ll61/p0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    sget-object v8, La71/d;->v:La71/d;

    .line 556
    .line 557
    invoke-virtual {v8}, La71/d;->e()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    const-string v9, "toByte"

    .line 565
    .line 566
    const-string v10, ""

    .line 567
    .line 568
    invoke-static {v0, v5, v9, v10, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const-string v8, "byteValue"

    .line 573
    .line 574
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    invoke-static {v3}, Ll61/p0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    sget-object v8, La71/d;->w:La71/d;

    .line 587
    .line 588
    invoke-virtual {v8}, La71/d;->e()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    const-string v9, "toShort"

    .line 596
    .line 597
    invoke-static {v0, v5, v9, v10, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    const-string v8, "shortValue"

    .line 602
    .line 603
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-static {v3}, Ll61/p0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    invoke-virtual {v1}, La71/d;->e()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const-string v9, "toInt"

    .line 623
    .line 624
    invoke-static {v0, v5, v9, v10, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const-string v8, "intValue"

    .line 629
    .line 630
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    invoke-static {v3}, Ll61/p0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    sget-object v8, La71/d;->z:La71/d;

    .line 643
    .line 644
    invoke-virtual {v8}, La71/d;->e()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    const-string v9, "toLong"

    .line 652
    .line 653
    invoke-static {v0, v5, v9, v10, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    const-string v8, "longValue"

    .line 658
    .line 659
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    invoke-static {v3}, Ll61/p0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    sget-object v8, La71/d;->y:La71/d;

    .line 672
    .line 673
    invoke-virtual {v8}, La71/d;->e()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    const-string v9, "toFloat"

    .line 681
    .line 682
    invoke-static {v0, v5, v9, v10, v8}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    const-string v8, "floatValue"

    .line 687
    .line 688
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 689
    .line 690
    .line 691
    move-result-object v8

    .line 692
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    invoke-static {v3}, Ll61/p0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    sget-object v5, La71/d;->A:La71/d;

    .line 701
    .line 702
    invoke-virtual {v5}, La71/d;->e()Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    const-string v8, "toDouble"

    .line 710
    .line 711
    invoke-static {v0, v3, v8, v10, v5}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    const-string v5, "doubleValue"

    .line 716
    .line 717
    invoke-static {v5}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 722
    .line 723
    .line 724
    move-result-object v16

    .line 725
    invoke-static {v7}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 730
    .line 731
    .line 732
    move-result-object v17

    .line 733
    const-string v2, "CharSequence"

    .line 734
    .line 735
    invoke-static {v2}, Ll61/p0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    invoke-virtual {v1}, La71/d;->e()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    sget-object v3, La71/d;->u:La71/d;

    .line 747
    .line 748
    invoke-virtual {v3}, La71/d;->e()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {v0, v2, v6, v1, v3}, Lc61/v0$a;->a(Lc61/v0$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lc61/v0$a$a;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    const-string v1, "charAt"

    .line 760
    .line 761
    invoke-static {v1}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 766
    .line 767
    .line 768
    move-result-object v18

    .line 769
    filled-new-array/range {v11 .. v18}, [Lkotlin/Pair;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-static {v0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    sput-object v0, Lc61/v0;->i:Ljava/util/Map;

    .line 778
    .line 779
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 780
    .line 781
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    invoke-static {v2}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Ljava/lang/Iterable;

    .line 797
    .line 798
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    if-eqz v2, :cond_6

    .line 807
    .line 808
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/util/Map$Entry;

    .line 813
    .line 814
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lc61/v0$a$a;

    .line 819
    .line 820
    iget-object v3, v3, Lc61/v0$a$a;->e:Ljava/lang/String;

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    goto :goto_6

    .line 830
    :cond_6
    sput-object v1, Lc61/v0;->j:Ljava/util/LinkedHashMap;

    .line 831
    .line 832
    sget-object v0, Lc61/v0;->i:Ljava/util/Map;

    .line 833
    .line 834
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 835
    .line 836
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 837
    .line 838
    .line 839
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v2

    .line 851
    if-eqz v2, :cond_7

    .line 852
    .line 853
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    check-cast v2, Ljava/util/Map$Entry;

    .line 858
    .line 859
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    check-cast v3, Lc61/v0$a$a;

    .line 864
    .line 865
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Ls61/g;

    .line 870
    .line 871
    iget-object v4, v3, Lc61/v0$a$a;->a:Ljava/lang/String;

    .line 872
    .line 873
    iget-object v5, v3, Lc61/v0$a$a;->c:Ljava/lang/String;

    .line 874
    .line 875
    iget-object v3, v3, Lc61/v0$a$a;->d:Ljava/lang/String;

    .line 876
    .line 877
    const-string v6, "classInternalName"

    .line 878
    .line 879
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    const-string v6, "name"

    .line 883
    .line 884
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    const-string v6, "parameters"

    .line 888
    .line 889
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    const-string v6, "returnType"

    .line 893
    .line 894
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    new-instance v6, Lc61/v0$a$a;

    .line 898
    .line 899
    invoke-direct {v6, v4, v2, v5, v3}, Lc61/v0$a$a;-><init>(Ljava/lang/String;Ls61/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    iget-object v2, v6, Lc61/v0$a$a;->e:Ljava/lang/String;

    .line 903
    .line 904
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    goto :goto_7

    .line 908
    :cond_7
    sget-object v0, Lc61/v0;->i:Ljava/util/Map;

    .line 909
    .line 910
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    check-cast v0, Ljava/lang/Iterable;

    .line 915
    .line 916
    new-instance v1, Ljava/util/HashSet;

    .line 917
    .line 918
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v2

    .line 929
    if-eqz v2, :cond_8

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    check-cast v2, Lc61/v0$a$a;

    .line 936
    .line 937
    iget-object v2, v2, Lc61/v0$a$a;->b:Ls61/g;

    .line 938
    .line 939
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    goto :goto_8

    .line 943
    :cond_8
    sput-object v1, Lc61/v0;->k:Ljava/util/HashSet;

    .line 944
    .line 945
    sget-object v0, Lc61/v0;->i:Ljava/util/Map;

    .line 946
    .line 947
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/lang/Iterable;

    .line 952
    .line 953
    new-instance v1, Ljava/util/ArrayList;

    .line 954
    .line 955
    const/16 v2, 0xa

    .line 956
    .line 957
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 962
    .line 963
    .line 964
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 969
    .line 970
    .line 971
    move-result v2

    .line 972
    if-eqz v2, :cond_9

    .line 973
    .line 974
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    check-cast v2, Ljava/util/Map$Entry;

    .line 979
    .line 980
    new-instance v3, Lkotlin/Pair;

    .line 981
    .line 982
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    check-cast v4, Lc61/v0$a$a;

    .line 987
    .line 988
    iget-object v4, v4, Lc61/v0$a$a;->b:Ls61/g;

    .line 989
    .line 990
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_9

    .line 1001
    :cond_9
    const/16 v2, 0xa

    .line 1002
    .line 1003
    invoke-static {v1, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    invoke-static {v0}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    const/16 v2, 0x10

    .line 1012
    .line 1013
    invoke-static {v0, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1018
    .line 1019
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    if-eqz v1, :cond_a

    .line 1031
    .line 1032
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    check-cast v1, Lkotlin/Pair;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    check-cast v3, Ls61/g;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    check-cast v1, Ls61/g;

    .line 1049
    .line 1050
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    goto :goto_a

    .line 1054
    :cond_a
    sput-object v2, Lc61/v0;->l:Ljava/util/LinkedHashMap;

    .line 1055
    .line 1056
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
