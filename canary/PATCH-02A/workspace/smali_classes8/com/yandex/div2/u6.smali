.class public abstract Lcom/yandex/div2/u6;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/u6$a;,
        Lcom/yandex/div2/u6$b;,
        Lcom/yandex/div2/u6$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/u6$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/u6$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div2/u6;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/u6;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 9

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_9

    .line 15
    .line 16
    :cond_0
    instance-of v3, p0, Lcom/yandex/div2/u6$a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    move-object v3, p0

    .line 22
    check-cast v3, Lcom/yandex/div2/u6$a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/yandex/div2/u6;->c()Lcom/yandex/div2/v6;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v5, p1, Lcom/yandex/div2/v8;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/yandex/div2/v8;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v4

    .line 36
    :goto_0
    iget-object v3, v3, Lcom/yandex/div2/u6$a;->b:Lcom/yandex/div2/v8;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_9

    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lcom/yandex/div2/v8;->d:Ljava/util/List;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/yandex/div2/v8;->a:Ljava/util/List;

    .line 54
    .line 55
    iget-object v5, v3, Lcom/yandex/div2/v8;->a:Ljava/util/List;

    .line 56
    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    if-eq v6, v7, :cond_4

    .line 72
    .line 73
    goto/16 :goto_9

    .line 74
    .line 75
    :cond_4
    check-cast v5, Ljava/lang/Iterable;

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move v6, v2

    .line 82
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_8

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    add-int/lit8 v8, v6, 0x1

    .line 93
    .line 94
    if-gez v6, :cond_5

    .line 95
    .line 96
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 97
    .line 98
    .line 99
    :cond_5
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lcom/yandex/div2/k1;

    .line 104
    .line 105
    check-cast v7, Lcom/yandex/div2/k1;

    .line 106
    .line 107
    invoke-virtual {v7, v6, p2, p3}, Lcom/yandex/div2/k1;->a(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_6

    .line 112
    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_6
    move v6, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-nez v1, :cond_22

    .line 118
    .line 119
    :cond_8
    iget-object v1, v3, Lcom/yandex/div2/v8;->b:Lcom/yandex/div/json/expressions/b;

    .line 120
    .line 121
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v5, p1, Lcom/yandex/div2/v8;->b:Lcom/yandex/div/json/expressions/b;

    .line 126
    .line 127
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ne v1, v5, :cond_22

    .line 132
    .line 133
    iget-object v1, v3, Lcom/yandex/div2/v8;->c:Lcom/yandex/div/json/expressions/b;

    .line 134
    .line 135
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    iget-object v1, p1, Lcom/yandex/div2/v8;->c:Lcom/yandex/div/json/expressions/b;

    .line 146
    .line 147
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    cmp-long v1, v5, v7

    .line 158
    .line 159
    if-nez v1, :cond_22

    .line 160
    .line 161
    iget-object v1, v3, Lcom/yandex/div2/v8;->d:Ljava/util/List;

    .line 162
    .line 163
    if-eqz v1, :cond_d

    .line 164
    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :cond_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eq v5, v6, :cond_a

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move v5, v2

    .line 188
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_e

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    add-int/lit8 v7, v5, 0x1

    .line 199
    .line 200
    if-gez v5, :cond_b

    .line 201
    .line 202
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 203
    .line 204
    .line 205
    :cond_b
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Lcom/yandex/div2/k1;

    .line 210
    .line 211
    check-cast v6, Lcom/yandex/div2/k1;

    .line 212
    .line 213
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/k1;->a(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-nez v5, :cond_c

    .line 218
    .line 219
    goto/16 :goto_9

    .line 220
    .line 221
    :cond_c
    move v5, v7

    .line 222
    goto :goto_2

    .line 223
    :cond_d
    if-nez v0, :cond_22

    .line 224
    .line 225
    :cond_e
    iget-object v0, v3, Lcom/yandex/div2/v8;->e:Lcom/yandex/div/json/expressions/b;

    .line 226
    .line 227
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    iget-object v1, p1, Lcom/yandex/div2/v8;->e:Lcom/yandex/div/json/expressions/b;

    .line 238
    .line 239
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-ne v0, v1, :cond_22

    .line 250
    .line 251
    iget-object v0, v3, Lcom/yandex/div2/v8;->f:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v1, p1, Lcom/yandex/div2/v8;->f:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_22

    .line 260
    .line 261
    iget-object v0, v3, Lcom/yandex/div2/v8;->g:Lcom/yandex/div/json/expressions/b;

    .line 262
    .line 263
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v1, p1, Lcom/yandex/div2/v8;->g:Lcom/yandex/div/json/expressions/b;

    .line 268
    .line 269
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v0, v1, :cond_22

    .line 274
    .line 275
    iget-object v0, v3, Lcom/yandex/div2/v8;->h:Lcom/yandex/div2/q9;

    .line 276
    .line 277
    iget-object v1, p1, Lcom/yandex/div2/v8;->h:Lcom/yandex/div2/q9;

    .line 278
    .line 279
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/div2/q9;->a(Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_22

    .line 284
    .line 285
    iget-object v0, v3, Lcom/yandex/div2/v8;->i:Lcom/yandex/div/json/expressions/b;

    .line 286
    .line 287
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v0

    .line 297
    iget-object v5, p1, Lcom/yandex/div2/v8;->i:Lcom/yandex/div/json/expressions/b;

    .line 298
    .line 299
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/lang/Number;

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    cmp-long v0, v0, v5

    .line 310
    .line 311
    if-nez v0, :cond_22

    .line 312
    .line 313
    iget-object v0, v3, Lcom/yandex/div2/v8;->j:Lcom/yandex/div/json/expressions/b;

    .line 314
    .line 315
    if-eqz v0, :cond_f

    .line 316
    .line 317
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    check-cast p2, Ljava/lang/Integer;

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_f
    move-object p2, v4

    .line 325
    :goto_3
    iget-object v0, p1, Lcom/yandex/div2/v8;->j:Lcom/yandex/div/json/expressions/b;

    .line 326
    .line 327
    if-eqz v0, :cond_10

    .line 328
    .line 329
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    move-object v4, p3

    .line 334
    check-cast v4, Ljava/lang/Integer;

    .line 335
    .line 336
    :cond_10
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eqz p2, :cond_22

    .line 341
    .line 342
    iget-object p2, v3, Lcom/yandex/div2/v8;->k:Ljava/lang/String;

    .line 343
    .line 344
    iget-object p1, p1, Lcom/yandex/div2/v8;->k:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_22

    .line 351
    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :cond_11
    instance-of v3, p0, Lcom/yandex/div2/u6$c;

    .line 355
    .line 356
    if-eqz v3, :cond_23

    .line 357
    .line 358
    move-object v3, p0

    .line 359
    check-cast v3, Lcom/yandex/div2/u6$c;

    .line 360
    .line 361
    invoke-virtual {p1}, Lcom/yandex/div2/u6;->c()Lcom/yandex/div2/v6;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    instance-of v5, p1, Lcom/yandex/div2/uh;

    .line 366
    .line 367
    if-eqz v5, :cond_12

    .line 368
    .line 369
    check-cast p1, Lcom/yandex/div2/uh;

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_12
    move-object p1, v4

    .line 373
    :goto_4
    iget-object v3, v3, Lcom/yandex/div2/u6$c;->b:Lcom/yandex/div2/uh;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    if-nez p1, :cond_13

    .line 385
    .line 386
    goto/16 :goto_9

    .line 387
    .line 388
    :cond_13
    iget-object v0, p1, Lcom/yandex/div2/uh;->d:Ljava/util/List;

    .line 389
    .line 390
    iget-object v1, p1, Lcom/yandex/div2/uh;->a:Ljava/util/List;

    .line 391
    .line 392
    iget-object v5, v3, Lcom/yandex/div2/uh;->a:Ljava/util/List;

    .line 393
    .line 394
    if-eqz v5, :cond_18

    .line 395
    .line 396
    if-nez v1, :cond_14

    .line 397
    .line 398
    goto/16 :goto_9

    .line 399
    .line 400
    :cond_14
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eq v6, v7, :cond_15

    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :cond_15
    check-cast v5, Ljava/lang/Iterable;

    .line 413
    .line 414
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    move v6, v2

    .line 419
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    if-eqz v7, :cond_19

    .line 424
    .line 425
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    add-int/lit8 v8, v6, 0x1

    .line 430
    .line 431
    if-gez v6, :cond_16

    .line 432
    .line 433
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 434
    .line 435
    .line 436
    :cond_16
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    check-cast v6, Lcom/yandex/div2/k1;

    .line 441
    .line 442
    check-cast v7, Lcom/yandex/div2/k1;

    .line 443
    .line 444
    invoke-virtual {v7, v6, p2, p3}, Lcom/yandex/div2/k1;->a(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 445
    .line 446
    .line 447
    move-result v6

    .line 448
    if-nez v6, :cond_17

    .line 449
    .line 450
    goto/16 :goto_9

    .line 451
    .line 452
    :cond_17
    move v6, v8

    .line 453
    goto :goto_5

    .line 454
    :cond_18
    if-nez v1, :cond_22

    .line 455
    .line 456
    :cond_19
    iget-object v1, v3, Lcom/yandex/div2/uh;->b:Lcom/yandex/div/json/expressions/b;

    .line 457
    .line 458
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v5, p1, Lcom/yandex/div2/uh;->b:Lcom/yandex/div/json/expressions/b;

    .line 463
    .line 464
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-ne v1, v5, :cond_22

    .line 469
    .line 470
    iget-object v1, v3, Lcom/yandex/div2/uh;->c:Lcom/yandex/div/json/expressions/b;

    .line 471
    .line 472
    invoke-virtual {v1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Ljava/lang/Number;

    .line 477
    .line 478
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 479
    .line 480
    .line 481
    move-result-wide v5

    .line 482
    iget-object v1, p1, Lcom/yandex/div2/uh;->c:Lcom/yandex/div/json/expressions/b;

    .line 483
    .line 484
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    cmp-long v1, v5, v7

    .line 495
    .line 496
    if-nez v1, :cond_22

    .line 497
    .line 498
    iget-object v1, v3, Lcom/yandex/div2/uh;->d:Ljava/util/List;

    .line 499
    .line 500
    if-eqz v1, :cond_1e

    .line 501
    .line 502
    if-nez v0, :cond_1a

    .line 503
    .line 504
    goto/16 :goto_9

    .line 505
    .line 506
    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eq v5, v6, :cond_1b

    .line 515
    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :cond_1b
    check-cast v1, Ljava/lang/Iterable;

    .line 519
    .line 520
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    move v5, v2

    .line 525
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    if-eqz v6, :cond_1f

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    add-int/lit8 v7, v5, 0x1

    .line 536
    .line 537
    if-gez v5, :cond_1c

    .line 538
    .line 539
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 540
    .line 541
    .line 542
    :cond_1c
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Lcom/yandex/div2/k1;

    .line 547
    .line 548
    check-cast v6, Lcom/yandex/div2/k1;

    .line 549
    .line 550
    invoke-virtual {v6, v5, p2, p3}, Lcom/yandex/div2/k1;->a(Lcom/yandex/div2/k1;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 551
    .line 552
    .line 553
    move-result v5

    .line 554
    if-nez v5, :cond_1d

    .line 555
    .line 556
    goto/16 :goto_9

    .line 557
    .line 558
    :cond_1d
    move v5, v7

    .line 559
    goto :goto_6

    .line 560
    :cond_1e
    if-nez v0, :cond_22

    .line 561
    .line 562
    :cond_1f
    iget-object v0, v3, Lcom/yandex/div2/uh;->e:Lcom/yandex/div/json/expressions/b;

    .line 563
    .line 564
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Ljava/lang/Number;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 571
    .line 572
    .line 573
    move-result-wide v0

    .line 574
    iget-object v5, p1, Lcom/yandex/div2/uh;->e:Lcom/yandex/div/json/expressions/b;

    .line 575
    .line 576
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Ljava/lang/Number;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 583
    .line 584
    .line 585
    move-result-wide v5

    .line 586
    cmpg-double v0, v0, v5

    .line 587
    .line 588
    if-nez v0, :cond_22

    .line 589
    .line 590
    iget-object v0, v3, Lcom/yandex/div2/uh;->f:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v1, p1, Lcom/yandex/div2/uh;->f:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_22

    .line 599
    .line 600
    iget-object v0, v3, Lcom/yandex/div2/uh;->g:Lcom/yandex/div/json/expressions/b;

    .line 601
    .line 602
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    iget-object v1, p1, Lcom/yandex/div2/uh;->g:Lcom/yandex/div/json/expressions/b;

    .line 607
    .line 608
    invoke-virtual {v1, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-ne v0, v1, :cond_22

    .line 613
    .line 614
    iget-object v0, v3, Lcom/yandex/div2/uh;->h:Lcom/yandex/div2/q9;

    .line 615
    .line 616
    iget-object v1, p1, Lcom/yandex/div2/uh;->h:Lcom/yandex/div2/q9;

    .line 617
    .line 618
    invoke-virtual {v0, v1, p2, p3}, Lcom/yandex/div2/q9;->a(Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_22

    .line 623
    .line 624
    iget-object v0, v3, Lcom/yandex/div2/uh;->i:Lcom/yandex/div/json/expressions/b;

    .line 625
    .line 626
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Ljava/lang/Number;

    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    iget-object v5, p1, Lcom/yandex/div2/uh;->i:Lcom/yandex/div/json/expressions/b;

    .line 637
    .line 638
    invoke-virtual {v5, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    cmp-long v0, v0, v5

    .line 649
    .line 650
    if-nez v0, :cond_22

    .line 651
    .line 652
    iget-object v0, v3, Lcom/yandex/div2/uh;->j:Lcom/yandex/div/json/expressions/b;

    .line 653
    .line 654
    if-eqz v0, :cond_20

    .line 655
    .line 656
    invoke-virtual {v0, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object p2

    .line 660
    check-cast p2, Ljava/lang/Double;

    .line 661
    .line 662
    goto :goto_7

    .line 663
    :cond_20
    move-object p2, v4

    .line 664
    :goto_7
    iget-object v0, p1, Lcom/yandex/div2/uh;->j:Lcom/yandex/div/json/expressions/b;

    .line 665
    .line 666
    if-eqz v0, :cond_21

    .line 667
    .line 668
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object p3

    .line 672
    move-object v4, p3

    .line 673
    check-cast v4, Ljava/lang/Double;

    .line 674
    .line 675
    :cond_21
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    .line 676
    .line 677
    .line 678
    move-result p2

    .line 679
    if-eqz p2, :cond_22

    .line 680
    .line 681
    iget-object p2, v3, Lcom/yandex/div2/uh;->k:Ljava/lang/String;

    .line 682
    .line 683
    iget-object p1, p1, Lcom/yandex/div2/uh;->k:Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    if-eqz p1, :cond_22

    .line 690
    .line 691
    :goto_8
    const/4 p1, 0x1

    .line 692
    return p1

    .line 693
    :cond_22
    :goto_9
    return v2

    .line 694
    :cond_23
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 695
    .line 696
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 697
    .line 698
    .line 699
    throw p1
.end method

.method public final b()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/u6;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lcom/yandex/div2/u6$a;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Lcom/yandex/div2/u6$a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yandex/div2/u6$a;->b:Lcom/yandex/div2/v8;

    .line 31
    .line 32
    iget-object v3, v1, Lcom/yandex/div2/v8;->l:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    const-class v3, Lcom/yandex/div2/v8;

    .line 43
    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v4, v1, Lcom/yandex/div2/v8;->a:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move v5, v2

    .line 63
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 68
    .line 69
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/yandex/div2/k1;

    .line 74
    .line 75
    invoke-virtual {v6}, Lcom/yandex/div2/k1;->b()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    add-int/2addr v5, v6

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v5, v2

    .line 82
    :cond_3
    add-int/2addr v3, v5

    .line 83
    iget-object v4, v1, Lcom/yandex/div2/v8;->b:Lcom/yandex/div/json/expressions/b;

    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-int/2addr v4, v3

    .line 90
    iget-object v3, v1, Lcom/yandex/div2/v8;->c:Lcom/yandex/div/json/expressions/b;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    add-int/2addr v3, v4

    .line 97
    iget-object v4, v1, Lcom/yandex/div2/v8;->d:Ljava/util/List;

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    check-cast v4, Ljava/lang/Iterable;

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move v5, v2

    .line 108
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_5

    .line 113
    .line 114
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lcom/yandex/div2/k1;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/yandex/div2/k1;->b()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-int/2addr v5, v6

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move v5, v2

    .line 127
    :cond_5
    add-int/2addr v3, v5

    .line 128
    iget-object v4, v1, Lcom/yandex/div2/v8;->e:Lcom/yandex/div/json/expressions/b;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    add-int/2addr v4, v3

    .line 135
    iget-object v3, v1, Lcom/yandex/div2/v8;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    add-int/2addr v3, v4

    .line 142
    iget-object v4, v1, Lcom/yandex/div2/v8;->g:Lcom/yandex/div/json/expressions/b;

    .line 143
    .line 144
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    add-int/2addr v4, v3

    .line 149
    iget-object v3, v1, Lcom/yandex/div2/v8;->h:Lcom/yandex/div2/q9;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/yandex/div2/q9;->b()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    add-int/2addr v3, v4

    .line 156
    iget-object v4, v1, Lcom/yandex/div2/v8;->i:Lcom/yandex/div/json/expressions/b;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    add-int/2addr v4, v3

    .line 163
    iget-object v3, v1, Lcom/yandex/div2/v8;->j:Lcom/yandex/div/json/expressions/b;

    .line 164
    .line 165
    if-eqz v3, :cond_6

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :cond_6
    add-int/2addr v4, v2

    .line 172
    iget-object v2, v1, Lcom/yandex/div2/v8;->k:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-int/2addr v2, v4

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v1, Lcom/yandex/div2/v8;->l:Ljava/lang/Integer;

    .line 184
    .line 185
    :goto_2
    move v1, v2

    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_7
    instance-of v1, p0, Lcom/yandex/div2/u6$c;

    .line 189
    .line 190
    if-eqz v1, :cond_e

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    check-cast v1, Lcom/yandex/div2/u6$c;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/yandex/div2/u6$c;->b:Lcom/yandex/div2/uh;

    .line 196
    .line 197
    iget-object v3, v1, Lcom/yandex/div2/uh;->l:Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz v3, :cond_8

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_8
    const-class v3, Lcom/yandex/div2/uh;

    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    iget-object v4, v1, Lcom/yandex/div2/uh;->a:Ljava/util/List;

    .line 218
    .line 219
    if-eqz v4, :cond_9

    .line 220
    .line 221
    check-cast v4, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move v5, v2

    .line 228
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_a

    .line 233
    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Lcom/yandex/div2/k1;

    .line 239
    .line 240
    invoke-virtual {v6}, Lcom/yandex/div2/k1;->b()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    add-int/2addr v5, v6

    .line 245
    goto :goto_3

    .line 246
    :cond_9
    move v5, v2

    .line 247
    :cond_a
    add-int/2addr v3, v5

    .line 248
    iget-object v4, v1, Lcom/yandex/div2/uh;->b:Lcom/yandex/div/json/expressions/b;

    .line 249
    .line 250
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    add-int/2addr v4, v3

    .line 255
    iget-object v3, v1, Lcom/yandex/div2/uh;->c:Lcom/yandex/div/json/expressions/b;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    add-int/2addr v3, v4

    .line 262
    iget-object v4, v1, Lcom/yandex/div2/uh;->d:Ljava/util/List;

    .line 263
    .line 264
    if-eqz v4, :cond_b

    .line 265
    .line 266
    check-cast v4, Ljava/lang/Iterable;

    .line 267
    .line 268
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    move v5, v2

    .line 273
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_c

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lcom/yandex/div2/k1;

    .line 284
    .line 285
    invoke-virtual {v6}, Lcom/yandex/div2/k1;->b()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    add-int/2addr v5, v6

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    move v5, v2

    .line 292
    :cond_c
    add-int/2addr v3, v5

    .line 293
    iget-object v4, v1, Lcom/yandex/div2/uh;->e:Lcom/yandex/div/json/expressions/b;

    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    add-int/2addr v4, v3

    .line 300
    iget-object v3, v1, Lcom/yandex/div2/uh;->f:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    add-int/2addr v3, v4

    .line 307
    iget-object v4, v1, Lcom/yandex/div2/uh;->g:Lcom/yandex/div/json/expressions/b;

    .line 308
    .line 309
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    add-int/2addr v4, v3

    .line 314
    iget-object v3, v1, Lcom/yandex/div2/uh;->h:Lcom/yandex/div2/q9;

    .line 315
    .line 316
    invoke-virtual {v3}, Lcom/yandex/div2/q9;->b()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    add-int/2addr v3, v4

    .line 321
    iget-object v4, v1, Lcom/yandex/div2/uh;->i:Lcom/yandex/div/json/expressions/b;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    add-int/2addr v4, v3

    .line 328
    iget-object v3, v1, Lcom/yandex/div2/uh;->j:Lcom/yandex/div/json/expressions/b;

    .line 329
    .line 330
    if-eqz v3, :cond_d

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    :cond_d
    add-int/2addr v4, v2

    .line 337
    iget-object v2, v1, Lcom/yandex/div2/uh;->k:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    add-int/2addr v2, v4

    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iput-object v3, v1, Lcom/yandex/div2/uh;->l:Ljava/lang/Integer;

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :goto_5
    add-int/2addr v0, v1

    .line 353
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, p0, Lcom/yandex/div2/u6;->a:Ljava/lang/Integer;

    .line 358
    .line 359
    return v0

    .line 360
    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v0
.end method

.method public final c()Lcom/yandex/div2/v6;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/u6$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/u6$a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/u6$a;->b:Lcom/yandex/div2/v8;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/u6$c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/u6$c;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/u6$c;->b:Lcom/yandex/div2/uh;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 22
    .line 23
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->q1:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/w6;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/w6;->c(Lc01/e;Lcom/yandex/div2/u6;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
