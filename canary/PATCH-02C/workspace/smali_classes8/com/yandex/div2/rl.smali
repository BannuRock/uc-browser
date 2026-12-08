.class public final synthetic Lcom/yandex/div2/rl;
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
    iput p1, p0, Lcom/yandex/div2/rl;->n:I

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
    iget v0, p0, Lcom/yandex/div2/rl;->n:I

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
    sget-object v0, Lcom/yandex/div2/vn;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v0, Lcom/yandex/div2/vn;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v0, Lcom/yandex/div2/jn;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object v0, Lcom/yandex/div2/fm;->a:Lcom/yandex/div2/j6;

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
    sget-object v0, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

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
    :sswitch_4
    sget-object v0, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 76
    .line 77
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-lt p1, v2, :cond_5

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_5
    return v1

    .line 88
    nop

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_4
        0xa -> :sswitch_3
        0xe -> :sswitch_2
        0x16 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/div2/rl;->n:I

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
    sget-object p1, Lcom/yandex/div2/vn;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object p1, Lcom/yandex/div2/vn;->a:Lcom/yandex/div/json/expressions/b$b;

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
    check-cast p1, Ljava/lang/Double;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    sget-object p1, Lcom/yandex/div2/vn;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 49
    .line 50
    cmpl-double p1, v5, v3

    .line 51
    .line 52
    if-ltz p1, :cond_2

    .line 53
    .line 54
    cmpg-double p1, v5, v1

    .line 55
    .line 56
    if-gtz p1, :cond_2

    .line 57
    .line 58
    move v7, v8

    .line 59
    :cond_2
    return v7

    .line 60
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    sget-object p1, Lcom/yandex/div2/on;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 67
    .line 68
    cmp-long p1, v0, v5

    .line 69
    .line 70
    if-lez p1, :cond_3

    .line 71
    .line 72
    move v7, v8

    .line 73
    :cond_3
    return v7

    .line 74
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    sget-object p1, Lcom/yandex/div2/on;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 81
    .line 82
    cmp-long p1, v0, v5

    .line 83
    .line 84
    if-ltz p1, :cond_4

    .line 85
    .line 86
    move v7, v8

    .line 87
    :cond_4
    return v7

    .line 88
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    sget-object p1, Lcom/yandex/div2/jn;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 95
    .line 96
    cmp-long p1, v0, v5

    .line 97
    .line 98
    if-ltz p1, :cond_5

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
    sget-object p1, Lcom/yandex/div2/jn;->a:Lcom/yandex/div/json/expressions/b$b;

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
    move-result-wide v5

    .line 122
    sget-object p1, Lcom/yandex/div2/jn;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 123
    .line 124
    cmpl-double p1, v5, v3

    .line 125
    .line 126
    if-ltz p1, :cond_7

    .line 127
    .line 128
    cmpg-double p1, v5, v1

    .line 129
    .line 130
    if-gtz p1, :cond_7

    .line 131
    .line 132
    move v7, v8

    .line 133
    :cond_7
    return v7

    .line 134
    :pswitch_8
    check-cast p1, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    sget-object p1, Lcom/yandex/div2/gn;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 141
    .line 142
    cmp-long p1, v0, v5

    .line 143
    .line 144
    if-ltz p1, :cond_8

    .line 145
    .line 146
    move v7, v8

    .line 147
    :cond_8
    return v7

    .line 148
    :pswitch_9
    check-cast p1, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    sget-object p1, Lcom/yandex/div2/gn;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 155
    .line 156
    cmp-long p1, v0, v5

    .line 157
    .line 158
    if-ltz p1, :cond_9

    .line 159
    .line 160
    move v7, v8

    .line 161
    :cond_9
    return v7

    .line 162
    :pswitch_a
    check-cast p1, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    sget-object p1, Lcom/yandex/div2/im;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 169
    .line 170
    cmp-long p1, v0, v5

    .line 171
    .line 172
    if-ltz p1, :cond_a

    .line 173
    .line 174
    move v7, v8

    .line 175
    :cond_a
    return v7

    .line 176
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    sget-object p1, Lcom/yandex/div2/im;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 183
    .line 184
    cmpl-double p1, v5, v3

    .line 185
    .line 186
    if-ltz p1, :cond_b

    .line 187
    .line 188
    cmpg-double p1, v5, v1

    .line 189
    .line 190
    if-gtz p1, :cond_b

    .line 191
    .line 192
    move v7, v8

    .line 193
    :cond_b
    return v7

    .line 194
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    sget-object p1, Lcom/yandex/div2/fm;->a:Lcom/yandex/div2/j6;

    .line 201
    .line 202
    cmp-long p1, v0, v5

    .line 203
    .line 204
    if-ltz p1, :cond_c

    .line 205
    .line 206
    move v7, v8

    .line 207
    :cond_c
    return v7

    .line 208
    :pswitch_d
    check-cast p1, Ljava/lang/Long;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    sget-object p1, Lcom/yandex/div2/fm;->a:Lcom/yandex/div2/j6;

    .line 215
    .line 216
    cmp-long p1, v0, v5

    .line 217
    .line 218
    if-ltz p1, :cond_d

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
    sget-object p1, Lcom/yandex/div2/fm;->a:Lcom/yandex/div2/j6;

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
    sget-object p1, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object p1, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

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
    sget-object p1, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 275
    .line 276
    cmp-long p1, v0, v5

    .line 277
    .line 278
    if-lez p1, :cond_11

    .line 279
    .line 280
    move v7, v8

    .line 281
    :cond_11
    return v7

    .line 282
    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 285
    .line 286
    .line 287
    move-result-wide v0

    .line 288
    sget-object p1, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 289
    .line 290
    cmp-long p1, v0, v5

    .line 291
    .line 292
    if-ltz p1, :cond_12

    .line 293
    .line 294
    move v7, v8

    .line 295
    :cond_12
    return v7

    .line 296
    :pswitch_13
    check-cast p1, Ljava/lang/Long;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 299
    .line 300
    .line 301
    move-result-wide v0

    .line 302
    sget-object p1, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 303
    .line 304
    cmp-long p1, v0, v5

    .line 305
    .line 306
    if-ltz p1, :cond_13

    .line 307
    .line 308
    move v7, v8

    .line 309
    :cond_13
    return v7

    .line 310
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 313
    .line 314
    .line 315
    move-result-wide v5

    .line 316
    sget-object p1, Lcom/yandex/div2/vl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 317
    .line 318
    cmpl-double p1, v5, v3

    .line 319
    .line 320
    if-ltz p1, :cond_14

    .line 321
    .line 322
    cmpg-double p1, v5, v1

    .line 323
    .line 324
    if-gtz p1, :cond_14

    .line 325
    .line 326
    move v7, v8

    .line 327
    :cond_14
    return v7

    .line 328
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    sget-object p1, Lcom/yandex/div2/sl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 335
    .line 336
    cmp-long p1, v0, v5

    .line 337
    .line 338
    if-ltz p1, :cond_15

    .line 339
    .line 340
    move v7, v8

    .line 341
    :cond_15
    return v7

    .line 342
    :pswitch_16
    check-cast p1, Ljava/lang/Double;

    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 345
    .line 346
    .line 347
    move-result-wide v0

    .line 348
    sget-object p1, Lcom/yandex/div2/sl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 349
    .line 350
    cmpl-double p1, v0, v3

    .line 351
    .line 352
    if-ltz p1, :cond_16

    .line 353
    .line 354
    move v7, v8

    .line 355
    :cond_16
    return v7

    .line 356
    :pswitch_17
    check-cast p1, Ljava/lang/Double;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    sget-object p1, Lcom/yandex/div2/sl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 363
    .line 364
    cmpl-double p1, v5, v3

    .line 365
    .line 366
    if-ltz p1, :cond_17

    .line 367
    .line 368
    cmpg-double p1, v5, v1

    .line 369
    .line 370
    if-gtz p1, :cond_17

    .line 371
    .line 372
    move v7, v8

    .line 373
    :cond_17
    return v7

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
