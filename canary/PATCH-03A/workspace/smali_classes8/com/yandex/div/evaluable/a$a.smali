.class public final Lcom/yandex/div/evaluable/a$a;
.super Lcom/yandex/div/evaluable/a;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/evaluable/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final d:Lkz0/e0;

.field public final e:Lcom/yandex/div/evaluable/a;

.field public final f:Lcom/yandex/div/evaluable/a;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkz0/e0;Lcom/yandex/div/evaluable/a;Lcom/yandex/div/evaluable/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lkz0/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/evaluable/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/evaluable/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "left"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "right"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "rawExpression"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p4}, Lcom/yandex/div/evaluable/a;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/evaluable/a$a;->d:Lkz0/e0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/evaluable/a$a;->e:Lcom/yandex/div/evaluable/a;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/evaluable/a$a;->g:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/yandex/div/evaluable/a;->c()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/util/Collection;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/yandex/div/evaluable/a;->c()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yandex/div/evaluable/a$a;->h:Ljava/util/List;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b(Lcom/yandex/div/evaluable/g;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "evaluator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/div/evaluable/g;->b:Lcom/yandex/div/evaluable/g$a;

    .line 7
    .line 8
    const-string v1, "binary"

    .line 9
    .line 10
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->e:Lcom/yandex/div/evaluable/a;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lcom/yandex/div/evaluable/g;->b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-boolean v1, v1, Lcom/yandex/div/evaluable/a;->b:Z

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lcom/yandex/div/evaluable/a;->d(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->d:Lkz0/e0;

    .line 25
    .line 26
    instance-of v3, v1, Lkz0/z;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v3, :cond_7

    .line 32
    .line 33
    check-cast v1, Lkz0/z;

    .line 34
    .line 35
    new-instance v0, Lcom/yandex/div/evaluable/i;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0}, Lcom/yandex/div/evaluable/i;-><init>(Lcom/yandex/div/evaluable/g;Lcom/yandex/div/evaluable/a$a;)V

    .line 38
    .line 39
    .line 40
    instance-of p1, v2, Ljava/lang/Boolean;

    .line 41
    .line 42
    if-eqz p1, :cond_6

    .line 43
    .line 44
    instance-of p1, v1, Lkz0/y;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    instance-of v3, v1, Lkz0/x;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    move-object v3, v2

    .line 63
    check-cast v3, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    :goto_0
    return-object v2

    .line 72
    :cond_1
    invoke-virtual {v0}, Lcom/yandex/div/evaluable/i;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v3, v0, Ljava/lang/Boolean;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    :cond_2
    :goto_1
    move v5, v6

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    return-object p1

    .line 122
    :cond_5
    invoke-static {v1, v2, v0}, Lcom/yandex/div/evaluable/d;->c(Lkz0/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    throw v4

    .line 126
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x20

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " ..."

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "\'"

    .line 154
    .line 155
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, "\' must be called with boolean operands."

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {p1, v0, v4}, Lcom/yandex/div/evaluable/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 171
    .line 172
    .line 173
    throw v4

    .line 174
    :cond_7
    iget-object v3, p0, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lcom/yandex/div/evaluable/g;->b(Lcom/yandex/div/evaluable/a;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-boolean v3, v3, Lcom/yandex/div/evaluable/a;->b:Z

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lcom/yandex/div/evaluable/a;->d(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    goto :goto_3

    .line 204
    :cond_8
    instance-of v3, v2, Ljava/lang/Long;

    .line 205
    .line 206
    if-eqz v3, :cond_9

    .line 207
    .line 208
    instance-of v3, p1, Ljava/lang/Double;

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    check-cast v2, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 215
    .line 216
    .line 217
    move-result-wide v2

    .line 218
    long-to-double v2, v2

    .line 219
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    goto :goto_3

    .line 228
    :cond_9
    instance-of v3, v2, Ljava/lang/Double;

    .line 229
    .line 230
    if-eqz v3, :cond_a

    .line 231
    .line 232
    instance-of v3, p1, Ljava/lang/Long;

    .line 233
    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    check-cast p1, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    long-to-double v7, v7

    .line 243
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    goto :goto_3

    .line 252
    :cond_a
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    :goto_3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_15

    .line 277
    .line 278
    instance-of v3, v1, Lkz0/s;

    .line 279
    .line 280
    if-eqz v3, :cond_e

    .line 281
    .line 282
    check-cast v1, Lkz0/s;

    .line 283
    .line 284
    instance-of v0, v1, Lkz0/q;

    .line 285
    .line 286
    if-eqz v0, :cond_b

    .line 287
    .line 288
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    goto :goto_4

    .line 293
    :cond_b
    instance-of v0, v1, Lkz0/r;

    .line 294
    .line 295
    if-eqz v0, :cond_d

    .line 296
    .line 297
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_c

    .line 302
    .line 303
    move v5, v6

    .line 304
    :cond_c
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    return-object p1

    .line 309
    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 310
    .line 311
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 312
    .line 313
    .line 314
    throw p1

    .line 315
    :cond_e
    instance-of v3, v1, Lkz0/d0;

    .line 316
    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    check-cast v1, Lkz0/d0;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/g$a;->b(Lkz0/d0;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    return-object p1

    .line 329
    :cond_f
    instance-of v3, v1, Lkz0/w;

    .line 330
    .line 331
    if-eqz v3, :cond_10

    .line 332
    .line 333
    check-cast v1, Lkz0/w;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/g$a;->a(Lkz0/w;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Number;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    return-object p1

    .line 343
    :cond_10
    instance-of v0, v1, Lkz0/p;

    .line 344
    .line 345
    if-eqz v0, :cond_14

    .line 346
    .line 347
    check-cast v1, Lkz0/p;

    .line 348
    .line 349
    instance-of v0, v2, Ljava/lang/Double;

    .line 350
    .line 351
    if-eqz v0, :cond_11

    .line 352
    .line 353
    instance-of v0, p1, Ljava/lang/Double;

    .line 354
    .line 355
    if-eqz v0, :cond_11

    .line 356
    .line 357
    check-cast v2, Ljava/lang/Comparable;

    .line 358
    .line 359
    check-cast p1, Ljava/lang/Comparable;

    .line 360
    .line 361
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/g;->c(Lkz0/p;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    return-object p1

    .line 366
    :cond_11
    instance-of v0, v2, Ljava/lang/Long;

    .line 367
    .line 368
    if-eqz v0, :cond_12

    .line 369
    .line 370
    instance-of v0, p1, Ljava/lang/Long;

    .line 371
    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    check-cast v2, Ljava/lang/Comparable;

    .line 375
    .line 376
    check-cast p1, Ljava/lang/Comparable;

    .line 377
    .line 378
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/g;->c(Lkz0/p;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    return-object p1

    .line 383
    :cond_12
    instance-of v0, v2, Lcom/yandex/div/evaluable/types/b;

    .line 384
    .line 385
    if-eqz v0, :cond_13

    .line 386
    .line 387
    instance-of v0, p1, Lcom/yandex/div/evaluable/types/b;

    .line 388
    .line 389
    if-eqz v0, :cond_13

    .line 390
    .line 391
    check-cast v2, Ljava/lang/Comparable;

    .line 392
    .line 393
    check-cast p1, Ljava/lang/Comparable;

    .line 394
    .line 395
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/g;->c(Lkz0/p;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    return-object p1

    .line 400
    :cond_13
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/d;->c(Lkz0/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    throw v4

    .line 404
    :cond_14
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/d;->c(Lkz0/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    throw v4

    .line 408
    :cond_15
    invoke-static {v1, v2, p1}, Lcom/yandex/div/evaluable/d;->c(Lkz0/e0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    throw v4
.end method

.method public final c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/a$a;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yandex/div/evaluable/a$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yandex/div/evaluable/a$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->d:Lkz0/e0;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yandex/div/evaluable/a$a;->d:Lkz0/e0;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->e:Lcom/yandex/div/evaluable/a;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yandex/div/evaluable/a$a;->e:Lcom/yandex/div/evaluable/a;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yandex/div/evaluable/a$a;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/evaluable/a$a;->d:Lkz0/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->e:Lcom/yandex/div/evaluable/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->g:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->e:Lcom/yandex/div/evaluable/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/yandex/div/evaluable/a$a;->d:Lkz0/e0;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/div/evaluable/a$a;->f:Lcom/yandex/div/evaluable/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x29

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
