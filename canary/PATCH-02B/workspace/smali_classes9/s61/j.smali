.class public final Ls61/j;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Ls61/j;

.field public static final b:Ls61/c;

.field public static final c:Ls61/c;

.field public static final d:Ls61/c;

.field public static final e:Ls61/c;

.field public static final f:Ls61/c;

.field public static final g:Ls61/c;

.field public static final h:Ls61/c;

.field public static final i:Ls61/b;

.field public static final j:Ls61/b;

.field public static final k:Ls61/b;

.field public static final l:Ls61/b;

.field public static final m:Ls61/b;

.field public static final n:Ls61/b;

.field public static final o:Ls61/b;

.field public static final p:Ls61/b;

.field public static final q:Ls61/b;

.field public static final r:Ls61/b;

.field public static final s:Ljava/util/Set;

.field public static final t:Ljava/util/Set;

.field public static final u:Ls61/b;

.field public static final v:Ls61/b;

.field public static final w:Ls61/b;

.field public static final x:Ls61/b;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ls61/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ls61/j;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls61/j;->a:Ls61/j;

    .line 7
    .line 8
    new-instance v1, Ls61/c;

    .line 9
    .line 10
    const-string v0, "kotlin"

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ls61/c;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Ls61/j;->b:Ls61/c;

    .line 16
    .line 17
    const-string v0, "reflect"

    .line 18
    .line 19
    invoke-static {v0}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string v0, "child(...)"

    .line 28
    .line 29
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v5, Ls61/j;->c:Ls61/c;

    .line 33
    .line 34
    const-string v2, "collections"

    .line 35
    .line 36
    invoke-static {v2}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Ls61/j;->d:Ls61/c;

    .line 48
    .line 49
    const-string v3, "ranges"

    .line 50
    .line 51
    invoke-static {v3}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1, v3}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v3, Ls61/j;->e:Ls61/c;

    .line 63
    .line 64
    const-string v4, "jvm"

    .line 65
    .line 66
    invoke-static {v4}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v1, v4}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v6, "internal"

    .line 78
    .line 79
    invoke-static {v6}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v4, v7}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v7, "functions"

    .line 91
    .line 92
    invoke-static {v7}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-virtual {v4, v7}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "annotation"

    .line 104
    .line 105
    invoke-static {v4}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v1, v4}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v4, Ls61/j;->f:Ls61/c;

    .line 117
    .line 118
    invoke-static {v6}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1, v6}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v7, "ir"

    .line 130
    .line 131
    invoke-static {v7}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v6, v7}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v7, "coroutines"

    .line 143
    .line 144
    invoke-static {v7}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v1, v7}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v7, Ls61/j;->g:Ls61/c;

    .line 156
    .line 157
    const-string v8, "enums"

    .line 158
    .line 159
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v1, v8}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v8, Ls61/j;->h:Ls61/c;

    .line 171
    .line 172
    const-string v8, "contracts"

    .line 173
    .line 174
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v1, v8}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v8, "concurrent"

    .line 186
    .line 187
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-virtual {v1, v8}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string v8, "test"

    .line 199
    .line 200
    invoke-static {v8}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v1, v8}, Ls61/c;->c(Ls61/g;)Ls61/c;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v1, v2, v3, v4}, [Ls61/c;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 216
    .line 217
    .line 218
    filled-new-array/range {v1 .. v7}, [Ls61/c;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    const-string v0, "Nothing"

    .line 226
    .line 227
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 228
    .line 229
    .line 230
    const-string v0, "Unit"

    .line 231
    .line 232
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Ls61/j;->i:Ls61/b;

    .line 237
    .line 238
    const-string v0, "Any"

    .line 239
    .line 240
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    sput-object v0, Ls61/j;->j:Ls61/b;

    .line 245
    .line 246
    const-string v0, "Enum"

    .line 247
    .line 248
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    sput-object v0, Ls61/j;->k:Ls61/b;

    .line 253
    .line 254
    const-string v0, "Annotation"

    .line 255
    .line 256
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 257
    .line 258
    .line 259
    const-string v0, "Array"

    .line 260
    .line 261
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sput-object v0, Ls61/j;->l:Ls61/b;

    .line 266
    .line 267
    const-string v0, "Boolean"

    .line 268
    .line 269
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    const-string v0, "Char"

    .line 274
    .line 275
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v0, "Byte"

    .line 280
    .line 281
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v0, "Short"

    .line 286
    .line 287
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v0, "Int"

    .line 292
    .line 293
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const-string v0, "Long"

    .line 298
    .line 299
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v0, "Float"

    .line 304
    .line 305
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    const-string v0, "Double"

    .line 310
    .line 311
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-static {v3}, Ll61/r;->m(Ls61/b;)Ls61/b;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Ls61/j;->m:Ls61/b;

    .line 320
    .line 321
    invoke-static {v4}, Ll61/r;->m(Ls61/b;)Ls61/b;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sput-object v0, Ls61/j;->n:Ls61/b;

    .line 326
    .line 327
    invoke-static {v5}, Ll61/r;->m(Ls61/b;)Ls61/b;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    sput-object v0, Ls61/j;->o:Ls61/b;

    .line 332
    .line 333
    invoke-static {v6}, Ll61/r;->m(Ls61/b;)Ls61/b;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sput-object v0, Ls61/j;->p:Ls61/b;

    .line 338
    .line 339
    const-string v0, "CharSequence"

    .line 340
    .line 341
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 342
    .line 343
    .line 344
    const-string v0, "String"

    .line 345
    .line 346
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    sput-object v0, Ls61/j;->q:Ls61/b;

    .line 351
    .line 352
    const-string v0, "Throwable"

    .line 353
    .line 354
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 355
    .line 356
    .line 357
    const-string v0, "Cloneable"

    .line 358
    .line 359
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 360
    .line 361
    .line 362
    const-string v0, "KProperty"

    .line 363
    .line 364
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 365
    .line 366
    .line 367
    const-string v0, "KMutableProperty"

    .line 368
    .line 369
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 370
    .line 371
    .line 372
    const-string v0, "KProperty0"

    .line 373
    .line 374
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 375
    .line 376
    .line 377
    const-string v0, "KMutableProperty0"

    .line 378
    .line 379
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 380
    .line 381
    .line 382
    const-string v0, "KProperty1"

    .line 383
    .line 384
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 385
    .line 386
    .line 387
    const-string v0, "KMutableProperty1"

    .line 388
    .line 389
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 390
    .line 391
    .line 392
    const-string v0, "KProperty2"

    .line 393
    .line 394
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 395
    .line 396
    .line 397
    const-string v0, "KMutableProperty2"

    .line 398
    .line 399
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 400
    .line 401
    .line 402
    const-string v0, "KFunction"

    .line 403
    .line 404
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sput-object v0, Ls61/j;->r:Ls61/b;

    .line 409
    .line 410
    const-string v0, "KClass"

    .line 411
    .line 412
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 413
    .line 414
    .line 415
    const-string v0, "KCallable"

    .line 416
    .line 417
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 418
    .line 419
    .line 420
    const-string v0, "KType"

    .line 421
    .line 422
    invoke-static {v0}, Ll61/r;->l(Ljava/lang/String;)Ls61/b;

    .line 423
    .line 424
    .line 425
    const-string v0, "Comparable"

    .line 426
    .line 427
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 428
    .line 429
    .line 430
    const-string v0, "Number"

    .line 431
    .line 432
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 433
    .line 434
    .line 435
    const-string v0, "Function"

    .line 436
    .line 437
    invoke-static {v0}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 438
    .line 439
    .line 440
    filled-new-array/range {v1 .. v8}, [Ls61/b;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    sput-object v0, Ls61/j;->s:Ljava/util/Set;

    .line 449
    .line 450
    filled-new-array {v3, v4, v5, v6}, [Ls61/b;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    invoke-static {v1}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    check-cast v0, Ljava/lang/Iterable;

    .line 458
    .line 459
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 460
    .line 461
    const/16 v2, 0xa

    .line 462
    .line 463
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    invoke-static {v3}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/16 v4, 0x10

    .line 472
    .line 473
    invoke-static {v3, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_0

    .line 489
    .line 490
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    move-object v5, v3

    .line 495
    check-cast v5, Ls61/b;

    .line 496
    .line 497
    invoke-virtual {v5}, Ls61/b;->f()Ls61/g;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v5}, Ll61/r;->j(Ls61/g;)Ls61/b;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto :goto_0

    .line 509
    :cond_0
    invoke-static {v1}, Ll61/r;->i(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    .line 512
    sget-object v0, Ls61/j;->m:Ls61/b;

    .line 513
    .line 514
    sget-object v1, Ls61/j;->n:Ls61/b;

    .line 515
    .line 516
    sget-object v3, Ls61/j;->o:Ls61/b;

    .line 517
    .line 518
    sget-object v5, Ls61/j;->p:Ls61/b;

    .line 519
    .line 520
    filled-new-array {v0, v1, v3, v5}, [Ls61/b;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Lkotlin/collections/c1;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sput-object v0, Ls61/j;->t:Ljava/util/Set;

    .line 529
    .line 530
    check-cast v0, Ljava/lang/Iterable;

    .line 531
    .line 532
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 533
    .line 534
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-static {v2}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    invoke-static {v2, v4}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_1

    .line 558
    .line 559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object v3, v2

    .line 564
    check-cast v3, Ls61/b;

    .line 565
    .line 566
    invoke-virtual {v3}, Ls61/b;->f()Ls61/g;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    invoke-static {v3}, Ll61/r;->j(Ls61/g;)Ls61/b;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    goto :goto_1

    .line 578
    :cond_1
    invoke-static {v1}, Ll61/r;->i(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 579
    .line 580
    .line 581
    sget-object v0, Ls61/j;->s:Ljava/util/Set;

    .line 582
    .line 583
    sget-object v1, Ls61/j;->t:Ljava/util/Set;

    .line 584
    .line 585
    check-cast v1, Ljava/lang/Iterable;

    .line 586
    .line 587
    invoke-static {v0, v1}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    sget-object v3, Ls61/j;->q:Ls61/b;

    .line 592
    .line 593
    invoke-static {v2, v3}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    new-instance v2, Ls61/b;

    .line 597
    .line 598
    sget-object v4, Ls61/j;->a:Ls61/j;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    sget-object v4, Ls61/j;->g:Ls61/c;

    .line 604
    .line 605
    const-string v5, "Continuation"

    .line 606
    .line 607
    invoke-static {v5}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    const-string v6, "identifier(...)"

    .line 612
    .line 613
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-direct {v2, v4, v5}, Ls61/b;-><init>(Ls61/c;Ls61/g;)V

    .line 617
    .line 618
    .line 619
    const-string v2, "Iterator"

    .line 620
    .line 621
    invoke-static {v2}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 622
    .line 623
    .line 624
    const-string v2, "Iterable"

    .line 625
    .line 626
    invoke-static {v2}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 627
    .line 628
    .line 629
    const-string v2, "Collection"

    .line 630
    .line 631
    invoke-static {v2}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 632
    .line 633
    .line 634
    const-string v2, "List"

    .line 635
    .line 636
    invoke-static {v2}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 637
    .line 638
    .line 639
    const-string v2, "ListIterator"

    .line 640
    .line 641
    invoke-static {v2}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 642
    .line 643
    .line 644
    const-string v2, "Set"

    .line 645
    .line 646
    invoke-static {v2}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 647
    .line 648
    .line 649
    const-string v2, "Map"

    .line 650
    .line 651
    invoke-static {v2}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    const-string v4, "MutableIterator"

    .line 656
    .line 657
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 658
    .line 659
    .line 660
    const-string v4, "CharIterator"

    .line 661
    .line 662
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 663
    .line 664
    .line 665
    const-string v4, "MutableIterable"

    .line 666
    .line 667
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 668
    .line 669
    .line 670
    const-string v4, "MutableCollection"

    .line 671
    .line 672
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 673
    .line 674
    .line 675
    const-string v4, "MutableList"

    .line 676
    .line 677
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    sput-object v4, Ls61/j;->u:Ls61/b;

    .line 682
    .line 683
    const-string v4, "MutableListIterator"

    .line 684
    .line 685
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 686
    .line 687
    .line 688
    const-string v4, "MutableSet"

    .line 689
    .line 690
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    sput-object v4, Ls61/j;->v:Ls61/b;

    .line 695
    .line 696
    const-string v4, "MutableMap"

    .line 697
    .line 698
    invoke-static {v4}, Ll61/r;->h(Ljava/lang/String;)Ls61/b;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    sput-object v4, Ls61/j;->w:Ls61/b;

    .line 703
    .line 704
    const-string v5, "Entry"

    .line 705
    .line 706
    invoke-static {v5}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2, v5}, Ls61/b;->d(Ls61/g;)Ls61/b;

    .line 714
    .line 715
    .line 716
    const-string v2, "MutableEntry"

    .line 717
    .line 718
    invoke-static {v2}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v4, v2}, Ls61/b;->d(Ls61/g;)Ls61/b;

    .line 726
    .line 727
    .line 728
    const-string v2, "Result"

    .line 729
    .line 730
    invoke-static {v2}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 731
    .line 732
    .line 733
    const-string v2, "IntRange"

    .line 734
    .line 735
    invoke-static {v2}, Ll61/r;->k(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    const-string v2, "LongRange"

    .line 739
    .line 740
    invoke-static {v2}, Ll61/r;->k(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const-string v2, "CharRange"

    .line 744
    .line 745
    invoke-static {v2}, Ll61/r;->k(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v2, Ls61/b;

    .line 749
    .line 750
    sget-object v4, Ls61/j;->f:Ls61/c;

    .line 751
    .line 752
    const-string v5, "AnnotationRetention"

    .line 753
    .line 754
    invoke-static {v5}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v2, v4, v5}, Ls61/b;-><init>(Ls61/c;Ls61/g;)V

    .line 762
    .line 763
    .line 764
    new-instance v2, Ls61/b;

    .line 765
    .line 766
    const-string v5, "AnnotationTarget"

    .line 767
    .line 768
    invoke-static {v5}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-direct {v2, v4, v5}, Ls61/b;-><init>(Ls61/c;Ls61/g;)V

    .line 776
    .line 777
    .line 778
    const-string v2, "DeprecationLevel"

    .line 779
    .line 780
    invoke-static {v2}, Ll61/r;->g(Ljava/lang/String;)Ls61/b;

    .line 781
    .line 782
    .line 783
    new-instance v2, Ls61/b;

    .line 784
    .line 785
    sget-object v4, Ls61/j;->h:Ls61/c;

    .line 786
    .line 787
    const-string v5, "EnumEntries"

    .line 788
    .line 789
    invoke-static {v5}, Ls61/g;->f(Ljava/lang/String;)Ls61/g;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-direct {v2, v4, v5}, Ls61/b;-><init>(Ls61/c;Ls61/g;)V

    .line 797
    .line 798
    .line 799
    sput-object v2, Ls61/j;->x:Ls61/b;

    .line 800
    .line 801
    invoke-static {v0, v1}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v0, v3}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sget-object v1, Ls61/j;->i:Ls61/b;

    .line 810
    .line 811
    invoke-static {v0, v1}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    sget-object v1, Ls61/j;->j:Ls61/b;

    .line 816
    .line 817
    invoke-static {v0, v1}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    sget-object v1, Ls61/j;->k:Ls61/b;

    .line 822
    .line 823
    invoke-static {v0, v1}, Lkotlin/collections/d1;->plus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 824
    .line 825
    .line 826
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
