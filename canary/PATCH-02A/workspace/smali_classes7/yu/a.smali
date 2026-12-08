.class public Lyu/a;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lyu/a;->a:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget v0, p0, Lyu/a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p2, ""

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    if-nez p3, :cond_2

    .line 20
    .line 21
    move-object p3, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Llr/d;

    .line 62
    .line 63
    invoke-direct {p1}, Llr/d;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v0, "surl"

    .line 67
    .line 68
    const-string v1, "ev_ct"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "lc_ex"

    .line 74
    .line 75
    const-string v1, "ev_ac"

    .line 76
    .line 77
    invoke-virtual {p1, v1, v0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "txt"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string p2, "kw"

    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string p3, "lc"

    .line 100
    .line 101
    invoke-virtual {p1, p3, p2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p2, "nbusi"

    .line 105
    .line 106
    new-array p3, v5, [Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2, p1, p3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    new-instance p3, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/4 v3, 0x4

    .line 115
    invoke-direct {p3, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-gt v4, v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-ltz v4, :cond_6

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    add-int/2addr v6, v4

    .line 135
    filled-new-array {v4, v6}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move v4, v5

    .line 144
    :goto_1
    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-gez v4, :cond_1a

    .line 149
    .line 150
    :cond_6
    :goto_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-nez v4, :cond_7

    .line 155
    .line 156
    move-object p3, v0

    .line 157
    :cond_7
    const/4 v4, 0x1

    .line 158
    if-eqz p3, :cond_8

    .line 159
    .line 160
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_14

    .line 165
    .line 166
    :cond_8
    const-string p3, "[^\\w\\.-]+"

    .line 167
    .line 168
    invoke-virtual {v1, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    array-length v6, p3

    .line 173
    if-ne v6, v4, :cond_9

    .line 174
    .line 175
    aget-object v6, p3, v5

    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-ne v6, v1, :cond_9

    .line 186
    .line 187
    :goto_3
    move-object v1, v0

    .line 188
    goto :goto_5

    .line 189
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    array-length v6, p3

    .line 195
    move v7, v5

    .line 196
    :goto_4
    if-ge v7, v6, :cond_b

    .line 197
    .line 198
    aget-object v8, p3, v7

    .line 199
    .line 200
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-nez v9, :cond_a

    .line 209
    .line 210
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    if-eqz p3, :cond_c

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_c
    new-instance p3, Lr5/b;

    .line 224
    .line 225
    const/16 v6, 0xd

    .line 226
    .line 227
    invoke-direct {p3, v6}, Lr5/b;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 231
    .line 232
    .line 233
    :goto_5
    if-eqz v1, :cond_13

    .line 234
    .line 235
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    if-eqz p3, :cond_d

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_d
    new-instance p3, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_11

    .line 261
    .line 262
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/String;

    .line 267
    .line 268
    move v7, v5

    .line 269
    :cond_e
    invoke-virtual {v6, v2, v7}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-gez v7, :cond_f

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    add-int/2addr v8, v7

    .line 281
    filled-new-array {v7, v8}, [I

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    add-int/2addr v7, v9

    .line 293
    aget v9, v8, v5

    .line 294
    .line 295
    :goto_7
    aget v10, v8, v4

    .line 296
    .line 297
    if-ge v9, v10, :cond_10

    .line 298
    .line 299
    const/16 v10, 0x20

    .line 300
    .line 301
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 302
    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-ge v8, v3, :cond_e

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_11
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_12

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_12
    move-object v0, p3

    .line 322
    :cond_13
    :goto_8
    move-object p3, v0

    .line 323
    :cond_14
    if-eqz p3, :cond_19

    .line 324
    .line 325
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_15

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_15
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 333
    .line 334
    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    move p2, v5

    .line 338
    :goto_9
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-ge p2, v1, :cond_18

    .line 343
    .line 344
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, [I

    .line 349
    .line 350
    aget v2, v1, v5

    .line 351
    .line 352
    aget v1, v1, v4

    .line 353
    .line 354
    iget v3, p0, Lyu/a;->a:I

    .line 355
    .line 356
    and-int/2addr v3, v4

    .line 357
    const/16 v6, 0x21

    .line 358
    .line 359
    if-ne v3, v4, :cond_16

    .line 360
    .line 361
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 362
    .line 363
    const/high16 v7, -0x1000000

    .line 364
    .line 365
    invoke-direct {v3, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3, v2, v1, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 369
    .line 370
    .line 371
    :cond_16
    iget v3, p0, Lyu/a;->a:I

    .line 372
    .line 373
    const/4 v7, 0x2

    .line 374
    and-int/2addr v3, v7

    .line 375
    if-ne v3, v7, :cond_17

    .line 376
    .line 377
    invoke-static {v4, v0, v2, v1, v6}, Landroidx/media3/exoplayer/audio/m;->y(ILandroid/text/SpannableStringBuilder;III)V

    .line 378
    .line 379
    .line 380
    :cond_17
    add-int/lit8 p2, p2, 0x1

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_19
    :goto_a
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    return-void

    .line 391
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    add-int/2addr v6, v4

    .line 396
    filled-new-array {v4, v6}, [I

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    add-int/2addr v4, v6

    .line 408
    goto/16 :goto_1
.end method
