.class public final synthetic Landroidx/media3/datasource/cache/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/datasource/cache/a;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    .line 1
    iget v0, p0, Landroidx/media3/datasource/cache/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "data"

    .line 5
    .line 6
    const-string v3, "o2"

    .line 7
    .line 8
    const/4 v4, -0x1

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lz7/a;

    .line 14
    .line 15
    check-cast p2, Lz7/a;

    .line 16
    .line 17
    sget v0, Lz7/b;->a:I

    .line 18
    .line 19
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lz7/a;->c:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iget-object p1, p2, Lz7/a;->c:Ljava/lang/Long;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    invoke-static {p1, p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_0
    return v4

    .line 52
    :pswitch_0
    check-cast p1, Lxi/e;

    .line 53
    .line 54
    check-cast p2, Lxi/e;

    .line 55
    .line 56
    iget p1, p1, Lxi/e;->b:I

    .line 57
    .line 58
    iget p2, p2, Lxi/e;->b:I

    .line 59
    .line 60
    sub-int/2addr p1, p2

    .line 61
    return p1

    .line 62
    :pswitch_1
    check-cast p1, Lv7/b;

    .line 63
    .line 64
    check-cast p2, Lv7/b;

    .line 65
    .line 66
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lv7/b;->g:Ljava/lang/Long;

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iget-object p1, p2, Lv7/b;->g:Ljava/lang/Long;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    move v4, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    invoke-static {p1, p2, v0, v1}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    :goto_1
    return v4

    .line 99
    :pswitch_2
    check-cast p1, Lv7/b;

    .line 100
    .line 101
    check-cast p2, Lv7/b;

    .line 102
    .line 103
    sget-object v0, Lw7/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 104
    .line 105
    const-class v0, Lw7/d;

    .line 106
    .line 107
    invoke-static {v0}, Ly7/a;->b(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :try_start_0
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p1, Lv7/b;->g:Ljava/lang/Long;

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    move v1, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    iget-object p1, p2, Lv7/b;->g:Ljava/lang/Long;

    .line 134
    .line 135
    if-nez p1, :cond_6

    .line 136
    .line 137
    move v1, v5

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide p1

    .line 143
    invoke-static {p1, p2, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 144
    .line 145
    .line 146
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    invoke-static {v0, p1}, Ly7/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    return v1

    .line 153
    :pswitch_3
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 154
    .line 155
    check-cast p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 156
    .line 157
    iget p2, p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->g:I

    .line 158
    .line 159
    iget p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->g:I

    .line 160
    .line 161
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    return p1

    .line 166
    :pswitch_4
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 167
    .line 168
    check-cast p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 169
    .line 170
    iget-object v0, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    iget-object v0, p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_7

    .line 185
    .line 186
    :try_start_1
    iget-object p2, p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    invoke-static {p2, p1}, Ljava/lang/Integer;->compare(II)I

    .line 199
    .line 200
    .line 201
    move-result v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 202
    :catch_0
    :cond_7
    return v5

    .line 203
    :pswitch_5
    check-cast p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 204
    .line 205
    check-cast p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;

    .line 206
    .line 207
    iget-object v0, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    iget-object v0, p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    :try_start_2
    iget-object p1, p1, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iget-object p2, p2, Lcom/uc/browser/offline/sniffer/dto/Media$a;->d:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 236
    .line 237
    .line 238
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 239
    :catch_1
    :cond_8
    return v5

    .line 240
    :pswitch_6
    check-cast p1, Ls60/f;

    .line 241
    .line 242
    check-cast p2, Ls60/f;

    .line 243
    .line 244
    iget-object p1, p1, Ls60/f;->a:Lcom/uc/browser/media2/player/config/a$e;

    .line 245
    .line 246
    iget-object p2, p2, Ls60/f;->a:Lcom/uc/browser/media2/player/config/a$e;

    .line 247
    .line 248
    sget-object v0, Lcom/uc/browser/media2/player/config/a$e;->n:Lcom/uc/browser/media2/player/config/a$e;

    .line 249
    .line 250
    if-ne p1, v0, :cond_9

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_9
    if-ne p2, v0, :cond_a

    .line 254
    .line 255
    move v4, v5

    .line 256
    goto :goto_3

    .line 257
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    sub-int v4, p1, p2

    .line 266
    .line 267
    :goto_3
    return v4

    .line 268
    :pswitch_7
    check-cast p1, Lcom/uc/browser/media2/player/config/a$e;

    .line 269
    .line 270
    check-cast p2, Lcom/uc/browser/media2/player/config/a$e;

    .line 271
    .line 272
    sget-object v0, Lcom/uc/browser/media2/player/config/a$e;->n:Lcom/uc/browser/media2/player/config/a$e;

    .line 273
    .line 274
    if-ne p1, v0, :cond_b

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_b
    if-ne p2, v0, :cond_c

    .line 278
    .line 279
    move v4, v5

    .line 280
    goto :goto_4

    .line 281
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    sub-int v4, p1, p2

    .line 290
    .line 291
    :goto_4
    return v4

    .line 292
    :pswitch_8
    check-cast p1, Lia/w;

    .line 293
    .line 294
    check-cast p2, Lia/w;

    .line 295
    .line 296
    iget-wide v0, p1, Lia/w;->b:J

    .line 297
    .line 298
    iget-wide v2, p2, Lia/w;->b:J

    .line 299
    .line 300
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    if-eqz v0, :cond_d

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_d
    const/4 v1, 0x0

    .line 312
    :goto_5
    if-eqz v1, :cond_e

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    goto :goto_6

    .line 319
    :cond_e
    iget-object p1, p1, Lia/w;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget-object p2, p2, Lia/w;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    :goto_6
    return p1

    .line 328
    :pswitch_9
    check-cast p1, Lcom/yandex/div/core/state/h;

    .line 329
    .line 330
    check-cast p2, Lcom/yandex/div/core/state/h;

    .line 331
    .line 332
    iget-wide v2, p1, Lcom/yandex/div/core/state/h;->a:J

    .line 333
    .line 334
    iget-object v0, p1, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 335
    .line 336
    iget-wide v4, p2, Lcom/yandex/div/core/state/h;->a:J

    .line 337
    .line 338
    iget-object v6, p2, Lcom/yandex/div/core/state/h;->b:Ljava/util/List;

    .line 339
    .line 340
    cmp-long v7, v2, v4

    .line 341
    .line 342
    if-eqz v7, :cond_f

    .line 343
    .line 344
    sub-long/2addr v2, v4

    .line 345
    long-to-int p1, v2

    .line 346
    goto :goto_8

    .line 347
    :cond_f
    const-string v2, "lhs"

    .line 348
    .line 349
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    const-string/jumbo v2, "rhs"

    .line 357
    .line 358
    .line 359
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    :goto_7
    if-ge v1, p1, :cond_12

    .line 371
    .line 372
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Lkotlin/Pair;

    .line 377
    .line 378
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    check-cast v2, Lkotlin/Pair;

    .line 383
    .line 384
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v3, v4}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-eqz v3, :cond_10

    .line 401
    .line 402
    move p1, v3

    .line 403
    goto :goto_8

    .line 404
    :cond_10
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p2

    .line 408
    check-cast p2, Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {p2, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    if-eqz p2, :cond_11

    .line 421
    .line 422
    move p1, p2

    .line 423
    goto :goto_8

    .line 424
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result p2

    .line 435
    sub-int/2addr p1, p2

    .line 436
    :goto_8
    return p1

    .line 437
    :pswitch_a
    check-cast p1, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;

    .line 438
    .line 439
    check-cast p2, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;

    .line 440
    .line 441
    invoke-virtual {p1}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_level()I

    .line 442
    .line 443
    .line 444
    move-result p1

    .line 445
    invoke-virtual {p2}, Lcom/uc/browser/core/homepage/cmsdialog/CmsDialogDataItem;->getShow_level()I

    .line 446
    .line 447
    .line 448
    move-result p2

    .line 449
    invoke-static {p1, p2}, Ljava/lang/Integer;->compare(II)I

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    return p1

    .line 454
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 455
    .line 456
    check-cast p2, Ljava/lang/Double;

    .line 457
    .line 458
    invoke-virtual {p1, p2}, Ljava/lang/Double;->compareTo(Ljava/lang/Double;)I

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    return p1

    .line 463
    :pswitch_c
    check-cast p1, Lcom/applovin/impl/z7;

    .line 464
    .line 465
    check-cast p2, Lcom/applovin/impl/z7;

    .line 466
    .line 467
    invoke-static {p1, p2}, Lcom/applovin/impl/y7;->b(Lcom/applovin/impl/z7;Lcom/applovin/impl/z7;)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    return p1

    .line 472
    :pswitch_d
    check-cast p1, Ljava/lang/String;

    .line 473
    .line 474
    check-cast p2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {p1, p2}, Lcom/anythink/core/common/n/b/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move-result p1

    .line 480
    return p1

    .line 481
    :pswitch_e
    check-cast p1, Ljava/lang/String;

    .line 482
    .line 483
    check-cast p2, Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    return p1

    .line 490
    :pswitch_f
    check-cast p1, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 491
    .line 492
    check-cast p2, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;

    .line 493
    .line 494
    invoke-static {p1, p2}, Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;->a(Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;Landroidx/media3/extractor/metadata/mp4/SlowMotionData$Segment;)I

    .line 495
    .line 496
    .line 497
    move-result p1

    .line 498
    return p1

    .line 499
    :pswitch_10
    check-cast p1, Landroidx/media3/datasource/cache/CacheSpan;

    .line 500
    .line 501
    check-cast p2, Landroidx/media3/datasource/cache/CacheSpan;

    .line 502
    .line 503
    invoke-static {p1, p2}, Landroidx/media3/datasource/cache/LeastRecentlyUsedCacheEvictor;->a(Landroidx/media3/datasource/cache/CacheSpan;Landroidx/media3/datasource/cache/CacheSpan;)I

    .line 504
    .line 505
    .line 506
    move-result p1

    .line 507
    return p1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
