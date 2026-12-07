.class public final synthetic Lcom/yandex/div2/bo;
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
    iput p1, p0, Lcom/yandex/div2/bo;->n:I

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
    iget v0, p0, Lcom/yandex/div2/bo;->n:I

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
    sget-object v0, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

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
    sget-object v0, Lcom/yandex/div2/gp;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v0, Lcom/yandex/div2/gp;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v0, Lcom/yandex/div2/yo;->a:Lcom/yandex/div/json/expressions/b$b;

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
    nop

    .line 63
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/div2/bo;->n:I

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
    sget-object p1, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 21
    .line 22
    cmp-long p1, v0, v5

    .line 23
    .line 24
    if-ltz p1, :cond_0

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
    sget-object p1, Lcom/yandex/div2/qq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 35
    .line 36
    cmp-long p1, v0, v5

    .line 37
    .line 38
    if-lez p1, :cond_1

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
    sget-object p1, Lcom/yandex/div2/nq;->a:Lcom/yandex/div2/bo;

    .line 49
    .line 50
    cmp-long p1, v0, v5

    .line 51
    .line 52
    if-ltz p1, :cond_2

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
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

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
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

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
    check-cast p1, Ljava/lang/Long;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

    .line 91
    .line 92
    cmp-long p1, v0, v5

    .line 93
    .line 94
    if-ltz p1, :cond_5

    .line 95
    .line 96
    move v7, v8

    .line 97
    :cond_5
    return v7

    .line 98
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

    .line 105
    .line 106
    cmp-long p1, v0, v5

    .line 107
    .line 108
    if-ltz p1, :cond_6

    .line 109
    .line 110
    move v7, v8

    .line 111
    :cond_6
    return v7

    .line 112
    :pswitch_7
    check-cast p1, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v0

    .line 118
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

    .line 119
    .line 120
    cmp-long p1, v0, v5

    .line 121
    .line 122
    if-lez p1, :cond_7

    .line 123
    .line 124
    move v7, v8

    .line 125
    :cond_7
    return v7

    .line 126
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

    .line 133
    .line 134
    cmp-long p1, v0, v5

    .line 135
    .line 136
    if-ltz p1, :cond_8

    .line 137
    .line 138
    move v7, v8

    .line 139
    :cond_8
    return v7

    .line 140
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

    .line 147
    .line 148
    cmp-long p1, v0, v5

    .line 149
    .line 150
    if-ltz p1, :cond_9

    .line 151
    .line 152
    move v7, v8

    .line 153
    :cond_9
    return v7

    .line 154
    :pswitch_a
    check-cast p1, Ljava/lang/Double;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    sget-object p1, Lcom/yandex/div2/gq;->a:Lcom/yandex/div2/j6;

    .line 161
    .line 162
    cmpl-double p1, v5, v3

    .line 163
    .line 164
    if-ltz p1, :cond_a

    .line 165
    .line 166
    cmpg-double p1, v5, v1

    .line 167
    .line 168
    if-gtz p1, :cond_a

    .line 169
    .line 170
    move v7, v8

    .line 171
    :cond_a
    return v7

    .line 172
    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    sget-object p1, Lcom/yandex/div2/eq;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 179
    .line 180
    cmp-long p1, v0, v5

    .line 181
    .line 182
    if-ltz p1, :cond_b

    .line 183
    .line 184
    move v7, v8

    .line 185
    :cond_b
    return v7

    .line 186
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v0

    .line 192
    sget-object p1, Lcom/yandex/div2/ip;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 193
    .line 194
    cmp-long p1, v0, v5

    .line 195
    .line 196
    if-ltz p1, :cond_c

    .line 197
    .line 198
    move v7, v8

    .line 199
    :cond_c
    return v7

    .line 200
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 203
    .line 204
    .line 205
    move-result-wide v0

    .line 206
    sget-object p1, Lcom/yandex/div2/ip;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 207
    .line 208
    cmp-long p1, v0, v5

    .line 209
    .line 210
    if-ltz p1, :cond_d

    .line 211
    .line 212
    move v7, v8

    .line 213
    :cond_d
    return v7

    .line 214
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    sget-object p1, Lcom/yandex/div2/ip;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 221
    .line 222
    cmp-long p1, v0, v5

    .line 223
    .line 224
    if-ltz p1, :cond_e

    .line 225
    .line 226
    move v7, v8

    .line 227
    :cond_e
    return v7

    .line 228
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v0

    .line 234
    sget-object p1, Lcom/yandex/div2/ip;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 235
    .line 236
    cmp-long p1, v0, v5

    .line 237
    .line 238
    if-ltz p1, :cond_f

    .line 239
    .line 240
    move v7, v8

    .line 241
    :cond_f
    return v7

    .line 242
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    sget-object p1, Lcom/yandex/div2/ip;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 249
    .line 250
    cmp-long p1, v0, v5

    .line 251
    .line 252
    if-ltz p1, :cond_10

    .line 253
    .line 254
    move v7, v8

    .line 255
    :cond_10
    return v7

    .line 256
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    sget-object p1, Lcom/yandex/div2/gp;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 263
    .line 264
    cmp-long p1, v0, v5

    .line 265
    .line 266
    if-ltz p1, :cond_11

    .line 267
    .line 268
    move v7, v8

    .line 269
    :cond_11
    return v7

    .line 270
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v0

    .line 276
    sget-object p1, Lcom/yandex/div2/gp;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 277
    .line 278
    cmp-long p1, v0, v5

    .line 279
    .line 280
    if-ltz p1, :cond_12

    .line 281
    .line 282
    move v7, v8

    .line 283
    :cond_12
    return v7

    .line 284
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 287
    .line 288
    .line 289
    move-result-wide v0

    .line 290
    sget-object p1, Lcom/yandex/div2/gp;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 291
    .line 292
    cmp-long p1, v0, v5

    .line 293
    .line 294
    if-ltz p1, :cond_13

    .line 295
    .line 296
    move v7, v8

    .line 297
    :cond_13
    return v7

    .line 298
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    sget-object p1, Lcom/yandex/div2/gp;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 305
    .line 306
    cmpl-double p1, v5, v3

    .line 307
    .line 308
    if-ltz p1, :cond_14

    .line 309
    .line 310
    cmpg-double p1, v5, v1

    .line 311
    .line 312
    if-gtz p1, :cond_14

    .line 313
    .line 314
    move v7, v8

    .line 315
    :cond_14
    return v7

    .line 316
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v0

    .line 322
    sget-object p1, Lcom/yandex/div2/yo;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 323
    .line 324
    cmp-long p1, v0, v5

    .line 325
    .line 326
    if-ltz p1, :cond_15

    .line 327
    .line 328
    move v7, v8

    .line 329
    :cond_15
    return v7

    .line 330
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    sget-object p1, Lcom/yandex/div2/yo;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 337
    .line 338
    cmp-long p1, v0, v5

    .line 339
    .line 340
    if-ltz p1, :cond_16

    .line 341
    .line 342
    move v7, v8

    .line 343
    :cond_16
    return v7

    .line 344
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    sget-object p1, Lcom/yandex/div2/yo;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 351
    .line 352
    cmpl-double p1, v5, v3

    .line 353
    .line 354
    if-ltz p1, :cond_17

    .line 355
    .line 356
    cmpg-double p1, v5, v1

    .line 357
    .line 358
    if-gtz p1, :cond_17

    .line 359
    .line 360
    move v7, v8

    .line 361
    :cond_17
    return v7

    .line 362
    :pswitch_18
    check-cast p1, Ljava/lang/Double;

    .line 363
    .line 364
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 365
    .line 366
    .line 367
    move-result-wide v0

    .line 368
    sget-object p1, Lcom/yandex/div2/go;->a:Lcom/yandex/div2/ho$c;

    .line 369
    .line 370
    cmpl-double p1, v0, v3

    .line 371
    .line 372
    if-ltz p1, :cond_18

    .line 373
    .line 374
    move v7, v8

    .line 375
    :cond_18
    return v7

    .line 376
    :pswitch_19
    check-cast p1, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v0

    .line 382
    sget-object p1, Lcom/yandex/div2/co;->a:Lcom/yandex/div2/hc;

    .line 383
    .line 384
    cmp-long p1, v0, v5

    .line 385
    .line 386
    if-lez p1, :cond_19

    .line 387
    .line 388
    move v7, v8

    .line 389
    :cond_19
    return v7

    .line 390
    nop

    .line 391
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
