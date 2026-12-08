.class public final synthetic Lcom/yandex/div2/md;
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
    iput p1, p0, Lcom/yandex/div2/md;->n:I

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
    iget v0, p0, Lcom/yandex/div2/md;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string v3, "it"

    .line 6
    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yandex/div2/ne;->a:Lcom/yandex/div/json/expressions/b$b;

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
    :sswitch_0
    sget-object v0, Lcom/yandex/div2/ae;->a:Lcom/yandex/div2/j6;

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
    :sswitch_1
    sget-object v0, Lcom/yandex/div2/ud;->a:Lcom/yandex/div2/j6;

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
    :sswitch_2
    sget-object v0, Lcom/yandex/div2/rd;->a:Lcom/yandex/div2/j6;

    .line 50
    .line 51
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-lt p1, v2, :cond_3

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_3
    return v1

    .line 62
    :sswitch_3
    sget-object v0, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 63
    .line 64
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lt p1, v2, :cond_4

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_4
    return v1

    .line 75
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x7 -> :sswitch_2
        0xc -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/div2/md;->n:I

    .line 2
    .line 3
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 21
    .line 22
    cmp-long p1, v0, v5

    .line 23
    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    move v7, v8

    .line 27
    :cond_0
    return v7

    .line 28
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 35
    .line 36
    cmp-long p1, v0, v5

    .line 37
    .line 38
    if-ltz p1, :cond_1

    .line 39
    .line 40
    move v7, v8

    .line 41
    :cond_1
    return v7

    .line 42
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 49
    .line 50
    cmp-long p1, v0, v5

    .line 51
    .line 52
    if-lez p1, :cond_2

    .line 53
    .line 54
    move v7, v8

    .line 55
    :cond_2
    return v7

    .line 56
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 63
    .line 64
    cmp-long p1, v0, v5

    .line 65
    .line 66
    if-ltz p1, :cond_3

    .line 67
    .line 68
    move v7, v8

    .line 69
    :cond_3
    return v7

    .line 70
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 77
    .line 78
    cmp-long p1, v0, v5

    .line 79
    .line 80
    if-ltz p1, :cond_4

    .line 81
    .line 82
    move v7, v8

    .line 83
    :cond_4
    return v7

    .line 84
    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 91
    .line 92
    cmpl-double p1, v5, v3

    .line 93
    .line 94
    if-ltz p1, :cond_5

    .line 95
    .line 96
    cmpg-double p1, v5, v1

    .line 97
    .line 98
    if-gtz p1, :cond_5

    .line 99
    .line 100
    move v7, v8

    .line 101
    :cond_5
    return v7

    .line 102
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sget-object p1, Lcom/yandex/div2/ne;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 109
    .line 110
    cmp-long p1, v0, v5

    .line 111
    .line 112
    if-ltz p1, :cond_6

    .line 113
    .line 114
    move v7, v8

    .line 115
    :cond_6
    return v7

    .line 116
    :pswitch_7
    check-cast p1, Ljava/lang/Double;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    sget-object p1, Lcom/yandex/div2/ne;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 123
    .line 124
    cmpl-double p1, v0, v3

    .line 125
    .line 126
    if-lez p1, :cond_7

    .line 127
    .line 128
    move v7, v8

    .line 129
    :cond_7
    return v7

    .line 130
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    sget-object p1, Lcom/yandex/div2/ne;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 137
    .line 138
    cmp-long p1, v0, v5

    .line 139
    .line 140
    if-ltz p1, :cond_8

    .line 141
    .line 142
    move v7, v8

    .line 143
    :cond_8
    return v7

    .line 144
    :pswitch_9
    check-cast p1, Ljava/lang/Double;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    sget-object p1, Lcom/yandex/div2/ne;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 151
    .line 152
    cmpl-double p1, v5, v3

    .line 153
    .line 154
    if-ltz p1, :cond_9

    .line 155
    .line 156
    cmpg-double p1, v5, v1

    .line 157
    .line 158
    if-gtz p1, :cond_9

    .line 159
    .line 160
    move v7, v8

    .line 161
    :cond_9
    return v7

    .line 162
    :pswitch_a
    check-cast p1, Ljava/lang/Double;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sget-object p1, Lcom/yandex/div2/ne;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 169
    .line 170
    cmpl-double p1, v0, v3

    .line 171
    .line 172
    if-lez p1, :cond_a

    .line 173
    .line 174
    move v7, v8

    .line 175
    :cond_a
    return v7

    .line 176
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    sget-object p1, Lcom/yandex/div2/ae;->a:Lcom/yandex/div2/j6;

    .line 183
    .line 184
    cmp-long p1, v0, v5

    .line 185
    .line 186
    if-ltz p1, :cond_b

    .line 187
    .line 188
    move v7, v8

    .line 189
    :cond_b
    return v7

    .line 190
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    sget-object p1, Lcom/yandex/div2/ae;->a:Lcom/yandex/div2/j6;

    .line 197
    .line 198
    cmp-long p1, v0, v5

    .line 199
    .line 200
    if-ltz p1, :cond_c

    .line 201
    .line 202
    move v7, v8

    .line 203
    :cond_c
    return v7

    .line 204
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    sget-object p1, Lcom/yandex/div2/ae;->a:Lcom/yandex/div2/j6;

    .line 211
    .line 212
    cmpl-double p1, v5, v3

    .line 213
    .line 214
    if-ltz p1, :cond_d

    .line 215
    .line 216
    cmpg-double p1, v5, v1

    .line 217
    .line 218
    if-gtz p1, :cond_d

    .line 219
    .line 220
    move v7, v8

    .line 221
    :cond_d
    return v7

    .line 222
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v5

    .line 228
    sget-object p1, Lcom/yandex/div2/yd;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 229
    .line 230
    cmpl-double p1, v5, v3

    .line 231
    .line 232
    if-ltz p1, :cond_e

    .line 233
    .line 234
    cmpg-double p1, v5, v1

    .line 235
    .line 236
    if-gtz p1, :cond_e

    .line 237
    .line 238
    move v7, v8

    .line 239
    :cond_e
    return v7

    .line 240
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    sget-object p1, Lcom/yandex/div2/ud;->a:Lcom/yandex/div2/j6;

    .line 247
    .line 248
    cmp-long p1, v0, v5

    .line 249
    .line 250
    if-ltz p1, :cond_f

    .line 251
    .line 252
    move v7, v8

    .line 253
    :cond_f
    return v7

    .line 254
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    sget-object p1, Lcom/yandex/div2/ud;->a:Lcom/yandex/div2/j6;

    .line 261
    .line 262
    cmp-long p1, v0, v5

    .line 263
    .line 264
    if-ltz p1, :cond_10

    .line 265
    .line 266
    move v7, v8

    .line 267
    :cond_10
    return v7

    .line 268
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    sget-object p1, Lcom/yandex/div2/ud;->a:Lcom/yandex/div2/j6;

    .line 275
    .line 276
    cmp-long p1, v0, v5

    .line 277
    .line 278
    if-ltz p1, :cond_11

    .line 279
    .line 280
    move v7, v8

    .line 281
    :cond_11
    return v7

    .line 282
    :pswitch_12
    check-cast p1, Ljava/lang/Double;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v5

    .line 288
    sget-object p1, Lcom/yandex/div2/ud;->a:Lcom/yandex/div2/j6;

    .line 289
    .line 290
    cmpl-double p1, v5, v3

    .line 291
    .line 292
    if-ltz p1, :cond_12

    .line 293
    .line 294
    cmpg-double p1, v5, v1

    .line 295
    .line 296
    if-gtz p1, :cond_12

    .line 297
    .line 298
    move v7, v8

    .line 299
    :cond_12
    return v7

    .line 300
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v0

    .line 306
    sget-object p1, Lcom/yandex/div2/rd;->a:Lcom/yandex/div2/j6;

    .line 307
    .line 308
    cmp-long p1, v0, v5

    .line 309
    .line 310
    if-ltz p1, :cond_13

    .line 311
    .line 312
    move v7, v8

    .line 313
    :cond_13
    return v7

    .line 314
    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v0

    .line 320
    sget-object p1, Lcom/yandex/div2/rd;->a:Lcom/yandex/div2/j6;

    .line 321
    .line 322
    cmp-long p1, v0, v5

    .line 323
    .line 324
    if-ltz p1, :cond_14

    .line 325
    .line 326
    move v7, v8

    .line 327
    :cond_14
    return v7

    .line 328
    :pswitch_15
    check-cast p1, Ljava/lang/Double;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide v5

    .line 334
    sget-object p1, Lcom/yandex/div2/rd;->a:Lcom/yandex/div2/j6;

    .line 335
    .line 336
    cmpl-double p1, v5, v3

    .line 337
    .line 338
    if-ltz p1, :cond_15

    .line 339
    .line 340
    cmpg-double p1, v5, v1

    .line 341
    .line 342
    if-gtz p1, :cond_15

    .line 343
    .line 344
    move v7, v8

    .line 345
    :cond_15
    return v7

    .line 346
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    sget-object p1, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 353
    .line 354
    cmp-long p1, v0, v5

    .line 355
    .line 356
    if-ltz p1, :cond_16

    .line 357
    .line 358
    move v7, v8

    .line 359
    :cond_16
    return v7

    .line 360
    :pswitch_17
    check-cast p1, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    sget-object p1, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 367
    .line 368
    cmp-long p1, v0, v5

    .line 369
    .line 370
    if-ltz p1, :cond_17

    .line 371
    .line 372
    move v7, v8

    .line 373
    :cond_17
    return v7

    .line 374
    :pswitch_18
    check-cast p1, Ljava/lang/Long;

    .line 375
    .line 376
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 377
    .line 378
    .line 379
    move-result-wide v0

    .line 380
    sget-object p1, Lcom/yandex/div2/od;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 381
    .line 382
    cmp-long p1, v0, v5

    .line 383
    .line 384
    if-ltz p1, :cond_18

    .line 385
    .line 386
    move v7, v8

    .line 387
    :cond_18
    return v7

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
