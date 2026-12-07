.class public Lkotlin/collections/i;
.super Lkotlin/collections/h;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/collections/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "[...]"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x5b

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_18

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v2, ", "

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    aget-object v2, p0, v1

    .line 33
    .line 34
    const-string v3, "null"

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_2
    instance-of v4, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    check-cast v2, [Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v2, p1, p2}, Lkotlin/collections/i;->b([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_3
    instance-of v4, v2, [B

    .line 57
    .line 58
    const-string v5, "toString(...)"

    .line 59
    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    check-cast v2, [B

    .line 63
    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_4
    instance-of v4, v2, [S

    .line 77
    .line 78
    if-eqz v4, :cond_5

    .line 79
    .line 80
    check-cast v2, [S

    .line 81
    .line 82
    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_5
    instance-of v4, v2, [I

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    check-cast v2, [I

    .line 99
    .line 100
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_6
    instance-of v4, v2, [J

    .line 113
    .line 114
    if-eqz v4, :cond_7

    .line 115
    .line 116
    check-cast v2, [J

    .line 117
    .line 118
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_7
    instance-of v4, v2, [F

    .line 131
    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    check-cast v2, [F

    .line 135
    .line 136
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    goto/16 :goto_5

    .line 147
    .line 148
    :cond_8
    instance-of v4, v2, [D

    .line 149
    .line 150
    if-eqz v4, :cond_9

    .line 151
    .line 152
    check-cast v2, [D

    .line 153
    .line 154
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    goto/16 :goto_5

    .line 165
    .line 166
    :cond_9
    instance-of v4, v2, [C

    .line 167
    .line 168
    if-eqz v4, :cond_a

    .line 169
    .line 170
    check-cast v2, [C

    .line 171
    .line 172
    invoke-static {v2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    goto/16 :goto_5

    .line 183
    .line 184
    :cond_a
    instance-of v4, v2, [Z

    .line 185
    .line 186
    if-eqz v4, :cond_b

    .line 187
    .line 188
    check-cast v2, [Z

    .line 189
    .line 190
    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :cond_b
    instance-of v4, v2, Ls41/r;

    .line 203
    .line 204
    if-eqz v4, :cond_e

    .line 205
    .line 206
    check-cast v2, Ls41/r;

    .line 207
    .line 208
    iget-object v2, v2, Ls41/r;->n:[B

    .line 209
    .line 210
    if-eqz v2, :cond_d

    .line 211
    .line 212
    invoke-static {v2}, Ls41/r;->b([B)Ls41/r;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/4 v8, 0x0

    .line 217
    const/16 v9, 0x38

    .line 218
    .line 219
    const-string v5, ", "

    .line 220
    .line 221
    const-string v6, "["

    .line 222
    .line 223
    const-string v7, "]"

    .line 224
    .line 225
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-nez v2, :cond_c

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_c
    move-object v3, v2

    .line 233
    :cond_d
    :goto_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_e
    instance-of v4, v2, Ls41/x;

    .line 239
    .line 240
    if-eqz v4, :cond_11

    .line 241
    .line 242
    check-cast v2, Ls41/x;

    .line 243
    .line 244
    iget-object v2, v2, Ls41/x;->n:[S

    .line 245
    .line 246
    if-eqz v2, :cond_10

    .line 247
    .line 248
    invoke-static {v2}, Ls41/x;->b([S)Ls41/x;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const/4 v8, 0x0

    .line 253
    const/16 v9, 0x38

    .line 254
    .line 255
    const-string v5, ", "

    .line 256
    .line 257
    const-string v6, "["

    .line 258
    .line 259
    const-string v7, "]"

    .line 260
    .line 261
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-nez v2, :cond_f

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_f
    move-object v3, v2

    .line 269
    :cond_10
    :goto_2
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_11
    instance-of v4, v2, Ls41/t;

    .line 274
    .line 275
    if-eqz v4, :cond_14

    .line 276
    .line 277
    check-cast v2, Ls41/t;

    .line 278
    .line 279
    iget-object v2, v2, Ls41/t;->n:[I

    .line 280
    .line 281
    if-eqz v2, :cond_13

    .line 282
    .line 283
    invoke-static {v2}, Ls41/t;->b([I)Ls41/t;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    const/4 v8, 0x0

    .line 288
    const/16 v9, 0x38

    .line 289
    .line 290
    const-string v5, ", "

    .line 291
    .line 292
    const-string v6, "["

    .line 293
    .line 294
    const-string v7, "]"

    .line 295
    .line 296
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    if-nez v2, :cond_12

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_12
    move-object v3, v2

    .line 304
    :cond_13
    :goto_3
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_14
    instance-of v4, v2, Ls41/u;

    .line 309
    .line 310
    if-eqz v4, :cond_17

    .line 311
    .line 312
    check-cast v2, Ls41/u;

    .line 313
    .line 314
    iget-object v2, v2, Ls41/u;->n:[J

    .line 315
    .line 316
    if-eqz v2, :cond_16

    .line 317
    .line 318
    invoke-static {v2}, Ls41/u;->b([J)Ls41/u;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    const/4 v8, 0x0

    .line 323
    const/16 v9, 0x38

    .line 324
    .line 325
    const-string v5, ", "

    .line 326
    .line 327
    const-string v6, "["

    .line 328
    .line 329
    const-string v7, "]"

    .line 330
    .line 331
    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    if-nez v2, :cond_15

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_15
    move-object v3, v2

    .line 339
    :cond_16
    :goto_4
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_18
    const/16 p0, 0x5d

    .line 355
    .line 356
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-static {p2}, Lkotlin/collections/s;->getLastIndex(Ljava/util/List;)I

    .line 360
    .line 361
    .line 362
    move-result p0

    .line 363
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    return-void
.end method
