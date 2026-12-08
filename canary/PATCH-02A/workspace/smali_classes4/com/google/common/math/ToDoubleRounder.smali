.class abstract Lcom/google/common/math/ToDoubleRounder;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lcom/google/common/annotations/GwtIncompatible;
.end annotation

.annotation runtime Lcom/google/common/math/ElementTypesAreNonnullByDefault;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<X:",
        "Ljava/lang/Number;",
        ":",
        "Ljava/lang/Comparable<",
        "TX;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;
.end method

.method public final b(Ljava/lang/Number;Ljava/math/RoundingMode;)D
    .locals 13

    .line 1
    const-string v0, "x"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "mode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->c(Ljava/lang/Number;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 20
    .line 21
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lcom/google/common/math/ToDoubleRounder$1;->a:[I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    aget v2, v2, v7

    .line 32
    .line 33
    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    packed-switch v2, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_0
    new-instance p2, Ljava/lang/ArithmeticException;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, " cannot be represented precisely as a double"

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p2, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p2

    .line 65
    :pswitch_1
    cmpl-double p1, v0, v5

    .line 66
    .line 67
    if-nez p1, :cond_0

    .line 68
    .line 69
    return-wide v5

    .line 70
    :cond_0
    const-wide p1, -0x10000000000001L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    return-wide p1

    .line 76
    :pswitch_2
    cmpl-double p1, v0, v5

    .line 77
    .line 78
    if-nez p1, :cond_1

    .line 79
    .line 80
    return-wide v7

    .line 81
    :cond_1
    return-wide v3

    .line 82
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->d(Ljava/lang/Number;)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    int-to-double p1, p1

    .line 87
    mul-double/2addr p1, v7

    .line 88
    return-wide p1

    .line 89
    :cond_2
    :goto_0
    sget-object v2, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/common/math/ToDoubleRounder;->e(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v7, p1

    .line 96
    check-cast v7, Ljava/lang/Comparable;

    .line 97
    .line 98
    invoke-interface {v7, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    sget-object v8, Lcom/google/common/math/ToDoubleRounder$1;->a:[I

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    aget v9, v8, v9

    .line 109
    .line 110
    const-string v10, "impossible"

    .line 111
    .line 112
    packed-switch v9, :pswitch_data_1

    .line 113
    .line 114
    .line 115
    new-instance p1, Ljava/lang/AssertionError;

    .line 116
    .line 117
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    throw p1

    .line 121
    :pswitch_4
    if-nez v7, :cond_3

    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/4 p1, 0x0

    .line 126
    :goto_1
    invoke-static {p1}, Lcom/google/common/math/MathPreconditions;->i(Z)V

    .line 127
    .line 128
    .line 129
    return-wide v0

    .line 130
    :pswitch_5
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->d(Ljava/lang/Number;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-ltz p1, :cond_5

    .line 135
    .line 136
    if-gtz v7, :cond_4

    .line 137
    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    return-wide p1

    .line 145
    :cond_5
    if-ltz v7, :cond_6

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_6
    neg-double p1, v0

    .line 150
    invoke-static {p1, p2}, Ljava/lang/Math;->nextUp(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide p1

    .line 154
    neg-double p1, p1

    .line 155
    return-wide p1

    .line 156
    :pswitch_6
    if-gtz v7, :cond_7

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    return-wide p1

    .line 165
    :pswitch_7
    if-ltz v7, :cond_8

    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_8
    neg-double p1, v0

    .line 170
    invoke-static {p1, p2}, Ljava/lang/Math;->nextUp(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    neg-double p1, p1

    .line 175
    return-wide p1

    .line 176
    :pswitch_8
    if-ltz v7, :cond_a

    .line 177
    .line 178
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    cmpl-double v5, v3, v5

    .line 183
    .line 184
    if-nez v5, :cond_9

    .line 185
    .line 186
    goto/16 :goto_5

    .line 187
    .line 188
    :cond_9
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 189
    .line 190
    invoke-virtual {p0, v3, v4, v5}, Lcom/google/common/math/ToDoubleRounder;->e(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    goto :goto_2

    .line 195
    :cond_a
    neg-double v5, v0

    .line 196
    invoke-static {v5, v6}, Ljava/lang/Math;->nextUp(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    neg-double v5, v5

    .line 201
    cmpl-double v3, v5, v3

    .line 202
    .line 203
    if-nez v3, :cond_b

    .line 204
    .line 205
    goto/16 :goto_5

    .line 206
    .line 207
    :cond_b
    sget-object v3, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 208
    .line 209
    invoke-virtual {p0, v5, v6, v3}, Lcom/google/common/math/ToDoubleRounder;->e(DLjava/math/RoundingMode;)Ljava/lang/Number;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    move-wide v11, v5

    .line 214
    move-object v5, v2

    .line 215
    move-object v2, v3

    .line 216
    move-wide v3, v0

    .line 217
    move-wide v0, v11

    .line 218
    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/google/common/math/ToDoubleRounder;->a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {p0, v5, p1}, Lcom/google/common/math/ToDoubleRounder;->a(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Number;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v2, Ljava/lang/Comparable;

    .line 227
    .line 228
    invoke-interface {v2, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-gez v2, :cond_c

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_c
    if-lez v2, :cond_d

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    aget p2, v8, p2

    .line 243
    .line 244
    const/4 v2, 0x2

    .line 245
    if-eq p2, v2, :cond_10

    .line 246
    .line 247
    const/4 v2, 0x3

    .line 248
    if-eq p2, v2, :cond_f

    .line 249
    .line 250
    const/4 v2, 0x4

    .line 251
    if-ne p2, v2, :cond_e

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->d(Ljava/lang/Number;)I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-ltz p1, :cond_11

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_e
    new-instance p1, Ljava/lang/AssertionError;

    .line 261
    .line 262
    invoke-direct {p1, v10}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_f
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->d(Ljava/lang/Number;)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-ltz p1, :cond_12

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_10
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 274
    .line 275
    .line 276
    move-result-wide p1

    .line 277
    const-wide/16 v5, 0x1

    .line 278
    .line 279
    and-long/2addr p1, v5

    .line 280
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    cmp-long p1, p1, v5

    .line 283
    .line 284
    if-nez p1, :cond_12

    .line 285
    .line 286
    :cond_11
    :goto_3
    return-wide v0

    .line 287
    :cond_12
    :goto_4
    return-wide v3

    .line 288
    :pswitch_9
    invoke-virtual {p0, p1}, Lcom/google/common/math/ToDoubleRounder;->d(Ljava/lang/Number;)I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-ltz p1, :cond_14

    .line 293
    .line 294
    if-ltz v7, :cond_13

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_13
    neg-double p1, v0

    .line 298
    invoke-static {p1, p2}, Ljava/lang/Math;->nextUp(D)D

    .line 299
    .line 300
    .line 301
    move-result-wide p1

    .line 302
    neg-double p1, p1

    .line 303
    return-wide p1

    .line 304
    :cond_14
    if-gtz v7, :cond_15

    .line 305
    .line 306
    :goto_5
    :pswitch_a
    return-wide v0

    .line 307
    :cond_15
    invoke-static {v0, v1}, Ljava/lang/Math;->nextUp(D)D

    .line 308
    .line 309
    .line 310
    move-result-wide p1

    .line 311
    return-wide p1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
    .end packed-switch

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public abstract c(Ljava/lang/Number;)D
.end method

.method public abstract d(Ljava/lang/Number;)I
.end method

.method public abstract e(DLjava/math/RoundingMode;)Ljava/lang/Number;
.end method
