.class public final Lcom/yandex/div/core/util/mask/c;
.super Lcom/yandex/div/core/util/mask/a;
.source "ProGuard"


# instance fields
.field public final e:Lkotlin/jvm/functions/Function1;

.field public final f:C

.field public final g:Ljava/util/List;

.field public h:Ljava/text/NumberFormat;


# direct methods
.method public constructor <init>(Ljava/util/Locale;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/util/Locale;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Locale;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Exception;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onError"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/core/util/mask/a$b;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/core/util/mask/a$b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/yandex/div/core/util/mask/a;-><init>(Lcom/yandex/div/core/util/mask/a$b;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/util/mask/c;->e:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    const/16 p2, 0xa4

    .line 29
    .line 30
    iput-char p2, p0, Lcom/yandex/div/core/util/mask/c;->f:C

    .line 31
    .line 32
    const/16 p2, 0x2e

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/16 v0, 0x2c

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {p2, v0}, [Ljava/lang/Character;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/yandex/div/core/util/mask/c;->g:Ljava/util/List;

    .line 53
    .line 54
    invoke-static {p1}, Ljava/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string p2, "getCurrencyInstance(locale)"

    .line 59
    .line 60
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/util/mask/c;->p(Ljava/text/NumberFormat;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/yandex/div/core/util/mask/c;->h:Ljava/text/NumberFormat;

    .line 67
    .line 68
    return-void
.end method

.method public static r(Lcom/yandex/div/core/util/mask/g;I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/div/core/util/mask/g;->a:I

    .line 2
    .line 3
    if-gt v0, p1, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lcom/yandex/div/core/util/mask/g;->b:I

    .line 6
    .line 7
    add-int/2addr v0, p0

    .line 8
    if-ge p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "newValue"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v7, Lcom/yandex/div/core/util/mask/g;->d:Lcom/yandex/div/core/util/mask/g$a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x0

    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    const/16 v3, 0xa0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lkotlin/text/w;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v8, v2}, Lcom/yandex/div/core/util/mask/g$a;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/core/util/mask/g;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v3, v2, Lcom/yandex/div/core/util/mask/g;->a:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/4 v7, -0x1

    .line 53
    add-int/2addr v6, v7

    .line 54
    if-ltz v6, :cond_2

    .line 55
    .line 56
    :goto_0
    add-int/lit8 v8, v6, -0x1

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-ne v9, v4, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    if-gez v8, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v6, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    :goto_1
    move v6, v7

    .line 71
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    add-int/2addr v5, v7

    .line 76
    if-ltz v5, :cond_5

    .line 77
    .line 78
    :goto_3
    add-int/lit8 v8, v5, -0x1

    .line 79
    .line 80
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne v9, v4, :cond_3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_3
    if-gez v8, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v5, v8

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_4
    move v5, v7

    .line 93
    :goto_5
    const/4 v8, 0x1

    .line 94
    if-ne v6, v5, :cond_7

    .line 95
    .line 96
    if-ne v6, v7, :cond_6

    .line 97
    .line 98
    if-ne v5, v7, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    const/4 v5, 0x0

    .line 102
    goto :goto_7

    .line 103
    :cond_7
    :goto_6
    move v5, v8

    .line 104
    :goto_7
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-ge v10, v11, :cond_9

    .line 118
    .line 119
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-ne v11, v6, :cond_8

    .line 124
    .line 125
    invoke-static {v2, v10}, Lcom/yandex/div/core/util/mask/c;->r(Lcom/yandex/div/core/util/mask/g;I)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-nez v11, :cond_8

    .line 130
    .line 131
    goto :goto_9

    .line 132
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_9
    move v10, v7

    .line 136
    :goto_9
    iget v11, v2, Lcom/yandex/div/core/util/mask/g;->b:I

    .line 137
    .line 138
    if-ne v11, v8, :cond_a

    .line 139
    .line 140
    iget v11, v2, Lcom/yandex/div/core/util/mask/g;->c:I

    .line 141
    .line 142
    if-nez v11, :cond_a

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    iget-object v12, v0, Lcom/yandex/div/core/util/mask/c;->g:Ljava/util/List;

    .line 149
    .line 150
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v12, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    move v11, v3

    .line 161
    goto :goto_a

    .line 162
    :cond_a
    move v11, v7

    .line 163
    :goto_a
    iget-object v12, v0, Lcom/yandex/div/core/util/mask/c;->h:Ljava/text/NumberFormat;

    .line 164
    .line 165
    invoke-virtual {v12}, Ljava/text/NumberFormat;->getMaximumFractionDigits()I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eq v10, v7, :cond_d

    .line 170
    .line 171
    move v13, v10

    .line 172
    move v14, v12

    .line 173
    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-ge v13, v15, :cond_c

    .line 178
    .line 179
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_b

    .line 188
    .line 189
    invoke-static {v2, v13}, Lcom/yandex/div/core/util/mask/c;->r(Lcom/yandex/div/core/util/mask/g;I)Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    if-nez v15, :cond_b

    .line 194
    .line 195
    add-int/lit8 v14, v14, -0x1

    .line 196
    .line 197
    :cond_b
    add-int/lit8 v13, v13, 0x1

    .line 198
    .line 199
    goto :goto_b

    .line 200
    :cond_c
    move/from16 v17, v8

    .line 201
    .line 202
    goto :goto_e

    .line 203
    :cond_d
    move/from16 v17, v8

    .line 204
    .line 205
    move v14, v12

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    const/16 v16, 0x0

    .line 209
    .line 210
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-ge v13, v8, :cond_10

    .line 215
    .line 216
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    add-int/lit8 v18, v15, 0x1

    .line 221
    .line 222
    invoke-static {v2, v15}, Lcom/yandex/div/core/util/mask/c;->r(Lcom/yandex/div/core/util/mask/g;I)Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    if-ne v8, v6, :cond_e

    .line 227
    .line 228
    move/from16 v16, v17

    .line 229
    .line 230
    goto :goto_d

    .line 231
    :cond_e
    if-nez v15, :cond_f

    .line 232
    .line 233
    if-eqz v16, :cond_f

    .line 234
    .line 235
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_f

    .line 240
    .line 241
    add-int/lit8 v14, v14, -0x1

    .line 242
    .line 243
    :cond_f
    :goto_d
    add-int/lit8 v13, v13, 0x1

    .line 244
    .line 245
    move/from16 v15, v18

    .line 246
    .line 247
    goto :goto_c

    .line 248
    :cond_10
    :goto_e
    invoke-static {v1, v6}, Lkotlin/text/StringsKt;->f(Ljava/lang/CharSequence;C)Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-nez v8, :cond_12

    .line 253
    .line 254
    if-eq v11, v7, :cond_11

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_11
    const/4 v8, 0x0

    .line 258
    goto :goto_10

    .line 259
    :cond_12
    :goto_f
    move/from16 v8, v17

    .line 260
    .line 261
    :goto_10
    new-instance v13, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 267
    .line 268
    .line 269
    move-result v15

    .line 270
    add-int/lit8 v15, v15, -0x1

    .line 271
    .line 272
    const/16 v16, 0x0

    .line 273
    .line 274
    :goto_11
    if-ltz v15, :cond_1a

    .line 275
    .line 276
    const/16 v18, 0x0

    .line 277
    .line 278
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v9

    .line 282
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-gt v7, v12, :cond_13

    .line 287
    .line 288
    move/from16 v7, v17

    .line 289
    .line 290
    goto :goto_12

    .line 291
    :cond_13
    move/from16 v7, v18

    .line 292
    .line 293
    :goto_12
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    .line 294
    .line 295
    .line 296
    move-result v19

    .line 297
    if-eqz v19, :cond_16

    .line 298
    .line 299
    invoke-static {v2, v15}, Lcom/yandex/div/core/util/mask/c;->r(Lcom/yandex/div/core/util/mask/g;I)Z

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    if-eqz v7, :cond_15

    .line 304
    .line 305
    if-nez v16, :cond_15

    .line 306
    .line 307
    if-eqz v8, :cond_15

    .line 308
    .line 309
    if-lez v14, :cond_14

    .line 310
    .line 311
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    add-int/lit8 v14, v14, -0x1

    .line 315
    .line 316
    :cond_14
    :goto_13
    const/4 v1, -0x1

    .line 317
    goto :goto_15

    .line 318
    :cond_15
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_16
    const/4 v1, -0x1

    .line 323
    if-eqz v7, :cond_17

    .line 324
    .line 325
    if-ne v10, v1, :cond_17

    .line 326
    .line 327
    if-ne v15, v11, :cond_17

    .line 328
    .line 329
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    :goto_14
    move/from16 v16, v17

    .line 333
    .line 334
    goto :goto_15

    .line 335
    :cond_17
    if-eqz v7, :cond_19

    .line 336
    .line 337
    if-ne v9, v6, :cond_19

    .line 338
    .line 339
    if-eq v10, v15, :cond_18

    .line 340
    .line 341
    if-ne v10, v1, :cond_19

    .line 342
    .line 343
    :cond_18
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    move v10, v15

    .line 347
    goto :goto_14

    .line 348
    :cond_19
    :goto_15
    add-int/lit8 v15, v15, -0x1

    .line 349
    .line 350
    move v7, v1

    .line 351
    move-object/from16 v1, p2

    .line 352
    .line 353
    goto :goto_11

    .line 354
    :cond_1a
    move v1, v7

    .line 355
    const/16 v18, 0x0

    .line 356
    .line 357
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string v7, "toString(...)"

    .line 362
    .line 363
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Lkotlin/text/d0;->reversed(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    move/from16 v8, v18

    .line 379
    .line 380
    :goto_16
    if-ge v8, v7, :cond_1c

    .line 381
    .line 382
    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 387
    .line 388
    .line 389
    move-result-object v10

    .line 390
    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eq v9, v10, :cond_1b

    .line 395
    .line 396
    move v7, v8

    .line 397
    goto :goto_17

    .line 398
    :cond_1b
    add-int/lit8 v8, v8, 0x1

    .line 399
    .line 400
    goto :goto_16

    .line 401
    :cond_1c
    move v7, v1

    .line 402
    :goto_17
    if-gtz v7, :cond_1d

    .line 403
    .line 404
    goto :goto_18

    .line 405
    :cond_1d
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-ne v1, v8, :cond_1e

    .line 418
    .line 419
    add-int/lit8 v7, v7, -0x1

    .line 420
    .line 421
    invoke-static {v6, v7}, Lkotlin/text/d0;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    goto :goto_18

    .line 426
    :cond_1e
    invoke-static {v6, v7}, Lkotlin/text/d0;->drop(Ljava/lang/String;I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    :goto_18
    iget-object v1, v0, Lcom/yandex/div/core/util/mask/c;->h:Ljava/text/NumberFormat;

    .line 431
    .line 432
    invoke-static {v4, v6}, Lkotlin/text/StringsKt;->w(CLjava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_1f

    .line 437
    .line 438
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    new-instance v7, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    goto :goto_19

    .line 462
    :cond_1f
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_20

    .line 467
    .line 468
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v4}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    goto :goto_19

    .line 481
    :cond_20
    move-object v4, v6

    .line 482
    :goto_19
    invoke-virtual {v1, v4}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-nez v1, :cond_21

    .line 487
    .line 488
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    :cond_21
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/util/mask/a;->d(Lcom/yandex/div/core/util/mask/g;)V

    .line 493
    .line 494
    .line 495
    if-eqz v5, :cond_22

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/util/mask/c;->s(Ljava/lang/Number;)V

    .line 498
    .line 499
    .line 500
    :cond_22
    const/4 v1, 0x0

    .line 501
    move/from16 v2, v18

    .line 502
    .line 503
    invoke-virtual {v0, v6, v2, v1}, Lcom/yandex/div/core/util/mask/a;->n(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-le v1, v3, :cond_24

    .line 515
    .line 516
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v2}, Ljava/text/DecimalFormatSymbols;->getGroupingSeparator()C

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-ne v1, v2, :cond_24

    .line 533
    .line 534
    if-eqz p1, :cond_23

    .line 535
    .line 536
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    goto :goto_1b

    .line 541
    :cond_23
    iget v1, v0, Lcom/yandex/div/core/util/mask/a;->d:I

    .line 542
    .line 543
    goto :goto_1b

    .line 544
    :cond_24
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz p1, :cond_25

    .line 557
    .line 558
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    goto :goto_1a

    .line 563
    :cond_25
    iget v3, v0, Lcom/yandex/div/core/util/mask/a;->d:I

    .line 564
    .line 565
    :goto_1a
    sub-int/2addr v2, v3

    .line 566
    sub-int/2addr v1, v2

    .line 567
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    :goto_1b
    invoke-virtual {v0}, Lcom/yandex/div/core/util/mask/a;->j()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    invoke-static {v1, v2}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    iput v1, v0, Lcom/yandex/div/core/util/mask/a;->d:I

    .line 584
    .line 585
    return-void
.end method

.method public final k(Ljava/util/regex/PatternSyntaxException;)V
    .locals 1

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/c;->e:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "newRawValue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/c;->h:Ljava/text/NumberFormat;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/util/mask/c;->s(Ljava/lang/Number;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/yandex/div/core/util/mask/a;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final p(Ljava/text/NumberFormat;)V
    .locals 6

    .line 1
    instance-of v0, p1, Ljava/text/DecimalFormat;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/text/DecimalFormat;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-eqz p1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/text/DecimalFormat;->toPattern()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "toPattern()"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_1
    if-ge v3, v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-char v5, p0, Lcom/yandex/div/core/util/mask/c;->f:C

    .line 37
    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "toString(...)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/text/DecimalFormat;->applyPattern(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final q()Ljava/text/DecimalFormatSymbols;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/c;->h:Ljava/text/NumberFormat;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type java.text.DecimalFormat"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/text/DecimalFormat;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/text/DecimalFormat;->getDecimalFormatSymbols()Ljava/text/DecimalFormatSymbols;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "currencyFormatter as Dec\u2026mat).decimalFormatSymbols"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final s(Ljava/lang/Number;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/util/mask/c;->h:Ljava/text/NumberFormat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "formatted"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    move v2, v1

    .line 19
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x23

    .line 24
    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "toString(...)"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/yandex/div/core/util/mask/a$c;

    .line 57
    .line 58
    const-string v2, "\\d"

    .line 59
    .line 60
    const/16 v3, 0x30

    .line 61
    .line 62
    invoke-direct {v0, v4, v2, v3}, Lcom/yandex/div/core/util/mask/a$c;-><init>(CLjava/lang/String;C)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcom/yandex/div/core/util/mask/a$c;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v5, "["

    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/16 v5, 0x5d

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {p0}, Lcom/yandex/div/core/util/mask/c;->q()Ljava/text/DecimalFormatSymbols;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/div/core/util/mask/a$c;-><init>(CLjava/lang/String;C)V

    .line 111
    .line 112
    .line 113
    filled-new-array {v0, v2}, [Lcom/yandex/div/core/util/mask/a$c;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v0}, Lkotlin/collections/s;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lcom/yandex/div/core/util/mask/a$b;

    .line 122
    .line 123
    iget-object v3, p0, Lcom/yandex/div/core/util/mask/a;->a:Lcom/yandex/div/core/util/mask/a$b;

    .line 124
    .line 125
    iget-boolean v3, v3, Lcom/yandex/div/core/util/mask/a$b;->c:Z

    .line 126
    .line 127
    invoke-direct {v2, p1, v0, v3}, Lcom/yandex/div/core/util/mask/a$b;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2, v1}, Lcom/yandex/div/core/util/mask/a;->o(Lcom/yandex/div/core/util/mask/a$b;Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
