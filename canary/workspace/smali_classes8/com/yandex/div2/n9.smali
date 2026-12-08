.class public final synthetic Lcom/yandex/div2/n9;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lqz0/s;
.implements Lqz0/j;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/div2/n9;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/div2/n9;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/div2/ec;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 11
    .line 12
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-lt p1, v2, :cond_0

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_0
    return v1

    .line 23
    :pswitch_0
    sget-object v0, Lcom/yandex/div2/ea;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lt p1, v2, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    return v1

    .line 36
    :pswitch_1
    sget-object v0, Lcom/yandex/div2/ba;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 37
    .line 38
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-lt p1, v2, :cond_2

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_2
    return v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/div2/n9;->n:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sget-object p1, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 23
    .line 24
    cmp-long p1, v0, v6

    .line 25
    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    move v8, v9

    .line 29
    :cond_0
    return v8

    .line 30
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sget-object p1, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 37
    .line 38
    cmp-long p1, v0, v6

    .line 39
    .line 40
    if-ltz p1, :cond_1

    .line 41
    .line 42
    move v8, v9

    .line 43
    :cond_1
    return v8

    .line 44
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    sget-object p1, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 51
    .line 52
    cmp-long p1, v0, v6

    .line 53
    .line 54
    if-lez p1, :cond_2

    .line 55
    .line 56
    move v8, v9

    .line 57
    :cond_2
    return v8

    .line 58
    :pswitch_3
    check-cast p1, Ljava/lang/Double;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    sget-object p1, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 65
    .line 66
    cmpl-double p1, v0, v4

    .line 67
    .line 68
    if-ltz p1, :cond_3

    .line 69
    .line 70
    cmpg-double p1, v0, v2

    .line 71
    .line 72
    if-gtz p1, :cond_3

    .line 73
    .line 74
    move v8, v9

    .line 75
    :cond_3
    return v8

    .line 76
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    sget-object v0, Lcom/yandex/div2/bd;->a:Lcom/yandex/div2/n9;

    .line 79
    .line 80
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "<this>"

    .line 84
    .line 85
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "regex"

    .line 89
    .line 90
    const-string v1, "^[a-zA-Z_][a-zA-Z0-9_]*$"

    .line 91
    .line 92
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1

    .line 100
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    sget-object p1, Lcom/yandex/div2/ic;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 107
    .line 108
    cmp-long p1, v0, v6

    .line 109
    .line 110
    if-ltz p1, :cond_4

    .line 111
    .line 112
    move v8, v9

    .line 113
    :cond_4
    return v8

    .line 114
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    sget-object v0, Lcom/yandex/div2/fc;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 117
    .line 118
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-lt p1, v9, :cond_5

    .line 126
    .line 127
    move v8, v9

    .line 128
    :cond_5
    return v8

    .line 129
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    sget-object v0, Lcom/yandex/div2/fc;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 132
    .line 133
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-lt p1, v9, :cond_6

    .line 141
    .line 142
    move v8, v9

    .line 143
    :cond_6
    return v8

    .line 144
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    sget-object p1, Lcom/yandex/div2/bc;->a:Lcom/yandex/div2/n9;

    .line 151
    .line 152
    cmp-long p1, v0, v6

    .line 153
    .line 154
    if-ltz p1, :cond_7

    .line 155
    .line 156
    move v8, v9

    .line 157
    :cond_7
    return v8

    .line 158
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    sget-object p1, Lcom/yandex/div2/ob;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 165
    .line 166
    cmp-long p1, v0, v6

    .line 167
    .line 168
    if-ltz p1, :cond_8

    .line 169
    .line 170
    move v8, v9

    .line 171
    :cond_8
    return v8

    .line 172
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    sget-object p1, Lcom/yandex/div2/ob;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 179
    .line 180
    cmp-long p1, v0, v6

    .line 181
    .line 182
    if-ltz p1, :cond_9

    .line 183
    .line 184
    move v8, v9

    .line 185
    :cond_9
    return v8

    .line 186
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    sget-object p1, Lcom/yandex/div2/ob;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 193
    .line 194
    cmpl-double p1, v0, v4

    .line 195
    .line 196
    if-ltz p1, :cond_a

    .line 197
    .line 198
    cmpg-double p1, v0, v2

    .line 199
    .line 200
    if-gtz p1, :cond_a

    .line 201
    .line 202
    move v8, v9

    .line 203
    :cond_a
    return v8

    .line 204
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    sget-object p1, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 211
    .line 212
    cmp-long p1, v0, v6

    .line 213
    .line 214
    if-ltz p1, :cond_b

    .line 215
    .line 216
    move v8, v9

    .line 217
    :cond_b
    return v8

    .line 218
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v0

    .line 224
    sget-object p1, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 225
    .line 226
    cmp-long p1, v0, v6

    .line 227
    .line 228
    if-ltz p1, :cond_c

    .line 229
    .line 230
    move v8, v9

    .line 231
    :cond_c
    return v8

    .line 232
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    sget-object p1, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 239
    .line 240
    cmp-long p1, v0, v6

    .line 241
    .line 242
    if-ltz p1, :cond_d

    .line 243
    .line 244
    move v8, v9

    .line 245
    :cond_d
    return v8

    .line 246
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    sget-object p1, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 253
    .line 254
    cmp-long p1, v0, v6

    .line 255
    .line 256
    if-ltz p1, :cond_e

    .line 257
    .line 258
    move v8, v9

    .line 259
    :cond_e
    return v8

    .line 260
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v0

    .line 266
    sget-object p1, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 267
    .line 268
    cmp-long p1, v0, v6

    .line 269
    .line 270
    if-ltz p1, :cond_f

    .line 271
    .line 272
    move v8, v9

    .line 273
    :cond_f
    return v8

    .line 274
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 277
    .line 278
    .line 279
    move-result-wide v0

    .line 280
    sget-object p1, Lcom/yandex/div2/db;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 281
    .line 282
    cmp-long p1, v0, v6

    .line 283
    .line 284
    if-ltz p1, :cond_10

    .line 285
    .line 286
    move v8, v9

    .line 287
    :cond_10
    return v8

    .line 288
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 289
    .line 290
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    sget-object p1, Lcom/yandex/div2/qa;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 295
    .line 296
    cmp-long p1, v0, v6

    .line 297
    .line 298
    if-ltz p1, :cond_11

    .line 299
    .line 300
    const-wide/16 v2, 0x64

    .line 301
    .line 302
    cmp-long p1, v0, v2

    .line 303
    .line 304
    if-gez p1, :cond_11

    .line 305
    .line 306
    move v8, v9

    .line 307
    :cond_11
    return v8

    .line 308
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v0

    .line 314
    sget-object p1, Lcom/yandex/div2/qa;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 315
    .line 316
    cmp-long p1, v0, v6

    .line 317
    .line 318
    if-ltz p1, :cond_12

    .line 319
    .line 320
    move v8, v9

    .line 321
    :cond_12
    return v8

    .line 322
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    sget-object p1, Lcom/yandex/div2/qa;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 329
    .line 330
    cmp-long p1, v0, v6

    .line 331
    .line 332
    if-ltz p1, :cond_13

    .line 333
    .line 334
    move v8, v9

    .line 335
    :cond_13
    return v8

    .line 336
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    sget-object p1, Lcom/yandex/div2/ba;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 343
    .line 344
    cmp-long p1, v0, v6

    .line 345
    .line 346
    if-ltz p1, :cond_14

    .line 347
    .line 348
    move v8, v9

    .line 349
    :cond_14
    return v8

    .line 350
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 353
    .line 354
    .line 355
    move-result-wide v0

    .line 356
    sget-object p1, Lcom/yandex/div2/ba;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 357
    .line 358
    cmp-long p1, v0, v6

    .line 359
    .line 360
    if-ltz p1, :cond_15

    .line 361
    .line 362
    move v8, v9

    .line 363
    :cond_15
    return v8

    .line 364
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 367
    .line 368
    .line 369
    move-result-wide v0

    .line 370
    sget-object p1, Lcom/yandex/div2/ba;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 371
    .line 372
    cmpl-double p1, v0, v4

    .line 373
    .line 374
    if-ltz p1, :cond_16

    .line 375
    .line 376
    cmpg-double p1, v0, v2

    .line 377
    .line 378
    if-gtz p1, :cond_16

    .line 379
    .line 380
    move v8, v9

    .line 381
    :cond_16
    return v8

    .line 382
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v0

    .line 388
    sget-object p1, Lcom/yandex/div2/o9;->a:Lcom/yandex/div/core/downloader/b;

    .line 389
    .line 390
    cmp-long p1, v0, v6

    .line 391
    .line 392
    if-ltz p1, :cond_17

    .line 393
    .line 394
    move v8, v9

    .line 395
    :cond_17
    return v8

    .line 396
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 397
    .line 398
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 399
    .line 400
    .line 401
    move-result-wide v0

    .line 402
    sget-object p1, Lcom/yandex/div2/o9;->a:Lcom/yandex/div/core/downloader/b;

    .line 403
    .line 404
    cmp-long p1, v0, v6

    .line 405
    .line 406
    if-ltz p1, :cond_18

    .line 407
    .line 408
    move v8, v9

    .line 409
    :cond_18
    return v8

    .line 410
    :pswitch_1a
    check-cast p1, Ljava/lang/Long;

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v0

    .line 416
    sget-object p1, Lcom/yandex/div2/o9;->a:Lcom/yandex/div/core/downloader/b;

    .line 417
    .line 418
    cmp-long p1, v0, v6

    .line 419
    .line 420
    if-ltz p1, :cond_19

    .line 421
    .line 422
    move v8, v9

    .line 423
    :cond_19
    return v8

    .line 424
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
