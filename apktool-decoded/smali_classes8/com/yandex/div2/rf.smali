.class public final synthetic Lcom/yandex/div2/rf;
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
    iput p1, p0, Lcom/yandex/div2/rf;->n:I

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/div2/rf;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "it"

    .line 7
    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/div2/wk;->a:Lcom/yandex/div2/nk$c;

    .line 12
    .line 13
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lt p1, v1, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    return v2

    .line 24
    :sswitch_0
    sget-object v0, Lcom/yandex/div2/wk;->a:Lcom/yandex/div2/nk$c;

    .line 25
    .line 26
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lt p1, v1, :cond_1

    .line 34
    .line 35
    move v2, v3

    .line 36
    :cond_1
    return v2

    .line 37
    :sswitch_1
    sget-object v0, Lcom/yandex/div2/kj;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 38
    .line 39
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lt p1, v3, :cond_2

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_2
    return v2

    .line 50
    :sswitch_2
    sget-object v0, Lcom/yandex/div2/xi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 51
    .line 52
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-lt p1, v3, :cond_3

    .line 60
    .line 61
    move v2, v3

    .line 62
    :cond_3
    return v2

    .line 63
    :sswitch_3
    sget-object v0, Lcom/yandex/div2/fh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 64
    .line 65
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lt p1, v1, :cond_4

    .line 73
    .line 74
    move v2, v3

    .line 75
    :cond_4
    return v2

    .line 76
    :sswitch_4
    sget-object v0, Lcom/yandex/div2/fh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 77
    .line 78
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-lt p1, v1, :cond_5

    .line 86
    .line 87
    move v2, v3

    .line 88
    :cond_5
    return v2

    .line 89
    :sswitch_5
    sget-object v0, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 90
    .line 91
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-lt p1, v3, :cond_6

    .line 99
    .line 100
    move v2, v3

    .line 101
    :cond_6
    return v2

    .line 102
    nop

    .line 103
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget v0, p0, Lcom/yandex/div2/rf;->n:I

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
    check-cast p1, Ljava/lang/Double;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    sget-object p1, Lcom/yandex/div2/sl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 21
    .line 22
    cmpl-double p1, v3, v5

    .line 23
    .line 24
    if-ltz p1, :cond_0

    .line 25
    .line 26
    cmpg-double p1, v3, v1

    .line 27
    .line 28
    if-gtz p1, :cond_0

    .line 29
    .line 30
    move v7, v8

    .line 31
    :cond_0
    return v7

    .line 32
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sget-object p1, Lcom/yandex/div2/sl;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 39
    .line 40
    cmp-long p1, v0, v3

    .line 41
    .line 42
    if-ltz p1, :cond_1

    .line 43
    .line 44
    move v7, v8

    .line 45
    :cond_1
    return v7

    .line 46
    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    sget-object p1, Lcom/yandex/div2/sk;->a:Lcom/yandex/div2/rf;

    .line 53
    .line 54
    cmpl-double p1, v3, v5

    .line 55
    .line 56
    if-ltz p1, :cond_2

    .line 57
    .line 58
    cmpg-double p1, v3, v1

    .line 59
    .line 60
    if-gtz p1, :cond_2

    .line 61
    .line 62
    move v7, v8

    .line 63
    :cond_2
    return v7

    .line 64
    :pswitch_3
    check-cast p1, Ljava/lang/Double;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    sget-object p1, Lcom/yandex/div2/nj;->a:Lcom/yandex/div2/rf;

    .line 71
    .line 72
    cmpl-double p1, v0, v5

    .line 73
    .line 74
    if-lez p1, :cond_3

    .line 75
    .line 76
    move v7, v8

    .line 77
    :cond_3
    return v7

    .line 78
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    sget-object p1, Lcom/yandex/div2/xi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 85
    .line 86
    cmp-long p1, v0, v3

    .line 87
    .line 88
    if-ltz p1, :cond_4

    .line 89
    .line 90
    move v7, v8

    .line 91
    :cond_4
    return v7

    .line 92
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    sget-object p1, Lcom/yandex/div2/xi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 99
    .line 100
    cmp-long p1, v0, v3

    .line 101
    .line 102
    if-ltz p1, :cond_5

    .line 103
    .line 104
    move v7, v8

    .line 105
    :cond_5
    return v7

    .line 106
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    sget-object p1, Lcom/yandex/div2/xi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 113
    .line 114
    cmp-long p1, v0, v3

    .line 115
    .line 116
    if-ltz p1, :cond_6

    .line 117
    .line 118
    move v7, v8

    .line 119
    :cond_6
    return v7

    .line 120
    :pswitch_7
    check-cast p1, Ljava/lang/Double;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    sget-object p1, Lcom/yandex/div2/xi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 127
    .line 128
    cmpl-double p1, v3, v5

    .line 129
    .line 130
    if-ltz p1, :cond_7

    .line 131
    .line 132
    cmpg-double p1, v3, v1

    .line 133
    .line 134
    if-gtz p1, :cond_7

    .line 135
    .line 136
    move v7, v8

    .line 137
    :cond_7
    return v7

    .line 138
    :pswitch_8
    check-cast p1, Ljava/lang/Double;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    sget-object p1, Lcom/yandex/div2/pi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 145
    .line 146
    cmpl-double p1, v0, v5

    .line 147
    .line 148
    if-ltz p1, :cond_8

    .line 149
    .line 150
    move v7, v8

    .line 151
    :cond_8
    return v7

    .line 152
    :pswitch_9
    check-cast p1, Ljava/lang/Double;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 155
    .line 156
    .line 157
    move-result-wide v3

    .line 158
    sget-object p1, Lcom/yandex/div2/pi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 159
    .line 160
    cmpl-double p1, v3, v5

    .line 161
    .line 162
    if-ltz p1, :cond_9

    .line 163
    .line 164
    cmpg-double p1, v3, v1

    .line 165
    .line 166
    if-gtz p1, :cond_9

    .line 167
    .line 168
    move v7, v8

    .line 169
    :cond_9
    return v7

    .line 170
    :pswitch_a
    check-cast p1, Ljava/lang/Double;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    sget-object p1, Lcom/yandex/div2/pi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 177
    .line 178
    cmpl-double p1, v0, v5

    .line 179
    .line 180
    if-ltz p1, :cond_a

    .line 181
    .line 182
    move v7, v8

    .line 183
    :cond_a
    return v7

    .line 184
    :pswitch_b
    check-cast p1, Ljava/lang/Double;

    .line 185
    .line 186
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    sget-object p1, Lcom/yandex/div2/pi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 191
    .line 192
    cmpl-double p1, v3, v5

    .line 193
    .line 194
    if-ltz p1, :cond_b

    .line 195
    .line 196
    cmpg-double p1, v3, v1

    .line 197
    .line 198
    if-gtz p1, :cond_b

    .line 199
    .line 200
    move v7, v8

    .line 201
    :cond_b
    return v7

    .line 202
    :pswitch_c
    check-cast p1, Ljava/lang/Double;

    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    sget-object p1, Lcom/yandex/div2/mi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 209
    .line 210
    cmpl-double p1, v0, v5

    .line 211
    .line 212
    if-ltz p1, :cond_c

    .line 213
    .line 214
    move v7, v8

    .line 215
    :cond_c
    return v7

    .line 216
    :pswitch_d
    check-cast p1, Ljava/lang/Double;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v3

    .line 222
    sget-object p1, Lcom/yandex/div2/mi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 223
    .line 224
    cmpl-double p1, v3, v5

    .line 225
    .line 226
    if-ltz p1, :cond_d

    .line 227
    .line 228
    cmpg-double p1, v3, v1

    .line 229
    .line 230
    if-gtz p1, :cond_d

    .line 231
    .line 232
    move v7, v8

    .line 233
    :cond_d
    return v7

    .line 234
    :pswitch_e
    check-cast p1, Ljava/lang/Double;

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide v0

    .line 240
    sget-object p1, Lcom/yandex/div2/mi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 241
    .line 242
    cmpl-double p1, v0, v5

    .line 243
    .line 244
    if-ltz p1, :cond_e

    .line 245
    .line 246
    move v7, v8

    .line 247
    :cond_e
    return v7

    .line 248
    :pswitch_f
    check-cast p1, Ljava/lang/Double;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 251
    .line 252
    .line 253
    move-result-wide v3

    .line 254
    sget-object p1, Lcom/yandex/div2/mi;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 255
    .line 256
    cmpl-double p1, v3, v5

    .line 257
    .line 258
    if-ltz p1, :cond_f

    .line 259
    .line 260
    cmpg-double p1, v3, v1

    .line 261
    .line 262
    if-gtz p1, :cond_f

    .line 263
    .line 264
    move v7, v8

    .line 265
    :cond_f
    return v7

    .line 266
    :pswitch_10
    check-cast p1, Ljava/lang/Long;

    .line 267
    .line 268
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    sget-object p1, Lcom/yandex/div2/vh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 273
    .line 274
    cmp-long p1, v0, v3

    .line 275
    .line 276
    if-ltz p1, :cond_10

    .line 277
    .line 278
    move v7, v8

    .line 279
    :cond_10
    return v7

    .line 280
    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    sget-object p1, Lcom/yandex/div2/vh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 287
    .line 288
    cmp-long p1, v0, v3

    .line 289
    .line 290
    if-ltz p1, :cond_11

    .line 291
    .line 292
    move v7, v8

    .line 293
    :cond_11
    return v7

    .line 294
    :pswitch_12
    check-cast p1, Ljava/lang/Double;

    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    sget-object p1, Lcom/yandex/div2/ih;->a:Lcom/yandex/div2/rf;

    .line 301
    .line 302
    cmpl-double p1, v0, v5

    .line 303
    .line 304
    if-lez p1, :cond_12

    .line 305
    .line 306
    move v7, v8

    .line 307
    :cond_12
    return v7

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
    sget-object p1, Lcom/yandex/div2/fh;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 315
    .line 316
    cmp-long p1, v0, v3

    .line 317
    .line 318
    if-ltz p1, :cond_13

    .line 319
    .line 320
    const-wide/16 v2, 0x168

    .line 321
    .line 322
    cmp-long p1, v0, v2

    .line 323
    .line 324
    if-gtz p1, :cond_13

    .line 325
    .line 326
    move v7, v8

    .line 327
    :cond_13
    return v7

    .line 328
    :pswitch_14
    check-cast p1, Ljava/lang/Double;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 331
    .line 332
    .line 333
    move-result-wide v3

    .line 334
    sget-object p1, Lcom/yandex/div2/eh;->a:Lcom/yandex/div2/rf;

    .line 335
    .line 336
    cmpl-double p1, v3, v5

    .line 337
    .line 338
    if-ltz p1, :cond_14

    .line 339
    .line 340
    cmpg-double p1, v3, v1

    .line 341
    .line 342
    if-gtz p1, :cond_14

    .line 343
    .line 344
    move v7, v8

    .line 345
    :cond_14
    return v7

    .line 346
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 347
    .line 348
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v0

    .line 352
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 353
    .line 354
    cmp-long p1, v0, v3

    .line 355
    .line 356
    if-ltz p1, :cond_15

    .line 357
    .line 358
    move v7, v8

    .line 359
    :cond_15
    return v7

    .line 360
    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 363
    .line 364
    .line 365
    move-result-wide v0

    .line 366
    sget-object p1, Lcom/yandex/div2/tf;->a:Lcom/yandex/div/json/expressions/b$b;

    .line 367
    .line 368
    cmp-long p1, v0, v3

    .line 369
    .line 370
    if-lez p1, :cond_16

    .line 371
    .line 372
    move v7, v8

    .line 373
    :cond_16
    return v7

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
