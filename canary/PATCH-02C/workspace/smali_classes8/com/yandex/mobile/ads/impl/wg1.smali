.class public final Lcom/yandex/mobile/ads/impl/wg1;
.super Lcom/yandex/mobile/ads/impl/uy1;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/wg1$a;
    }
.end annotation


# instance fields
.field private final m:Lcom/yandex/mobile/ads/impl/ag1;

.field private final n:Lcom/yandex/mobile/ads/impl/ag1;

.field private final o:Lcom/yandex/mobile/ads/impl/wg1$a;

.field private p:Ljava/util/zip/Inflater;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/uy1;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wg1;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 10
    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/ag1;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/ag1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wg1;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/mobile/ads/impl/wg1$a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/wg1$a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/wg1;->o:Lcom/yandex/mobile/ads/impl/wg1$a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lcom/yandex/mobile/ads/impl/n32;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/p32;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wg1;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    move/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/ag1;->a(I[B)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wg1;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ag1;->g()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x78

    .line 25
    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wg1;->p:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-instance v2, Ljava/util/zip/Inflater;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v2, v0, Lcom/yandex/mobile/ads/impl/wg1;->p:Ljava/util/zip/Inflater;

    .line 38
    .line 39
    :cond_0
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wg1;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 40
    .line 41
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wg1;->p:Ljava/util/zip/Inflater;

    .line 42
    .line 43
    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/f92;->a(Lcom/yandex/mobile/ads/impl/ag1;Lcom/yandex/mobile/ads/impl/ag1;Ljava/util/zip/Inflater;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/wg1;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wg1;->n:Lcom/yandex/mobile/ads/impl/ag1;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v1, v3, v2}, Lcom/yandex/mobile/ads/impl/ag1;->a(I[B)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/wg1;->o:Lcom/yandex/mobile/ads/impl/wg1$a;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->k(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->l(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->m(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->n(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->o(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->p(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->j(Lcom/yandex/mobile/ads/impl/wg1$a;Z)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wg1;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->a()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    const/4 v4, 0x3

    .line 107
    if-lt v3, v4, :cond_15

    .line 108
    .line 109
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/wg1;->m:Lcom/yandex/mobile/ads/impl/ag1;

    .line 110
    .line 111
    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/wg1;->o:Lcom/yandex/mobile/ads/impl/wg1$a;

    .line 112
    .line 113
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/2addr v9, v8

    .line 130
    if-le v9, v6, :cond_2

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 133
    .line 134
    .line 135
    move v11, v2

    .line 136
    const/4 v10, 0x0

    .line 137
    goto/16 :goto_e

    .line 138
    .line 139
    :cond_2
    const/16 v6, 0x80

    .line 140
    .line 141
    if-eq v7, v6, :cond_c

    .line 142
    .line 143
    packed-switch v7, :pswitch_data_0

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    move-object/from16 v16, v3

    .line 147
    .line 148
    goto/16 :goto_4

    .line 149
    .line 150
    :pswitch_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const/16 v4, 0x13

    .line 154
    .line 155
    if-ge v8, v4, :cond_4

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    invoke-static {v5, v4}, Lcom/yandex/mobile/ads/impl/wg1$a;->k(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-static {v5, v4}, Lcom/yandex/mobile/ads/impl/wg1$a;->l(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 170
    .line 171
    .line 172
    const/16 v4, 0xb

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v5, v4}, Lcom/yandex/mobile/ads/impl/wg1$a;->m(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    invoke-static {v5, v4}, Lcom/yandex/mobile/ads/impl/wg1$a;->n(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/4 v7, 0x4

    .line 196
    if-ge v8, v7, :cond_5

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual {v3, v4}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    and-int/2addr v4, v6

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_6
    move v11, v2

    .line 212
    :goto_2
    add-int/lit8 v4, v8, -0x4

    .line 213
    .line 214
    if-eqz v11, :cond_9

    .line 215
    .line 216
    const/4 v6, 0x7

    .line 217
    if-ge v4, v6, :cond_7

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->w()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ge v4, v7, :cond_8

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_8
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    invoke-static {v5, v6}, Lcom/yandex/mobile/ads/impl/wg1$a;->o(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->z()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {v5, v6}, Lcom/yandex/mobile/ads/impl/wg1$a;->p(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    add-int/lit8 v4, v4, -0x4

    .line 246
    .line 247
    invoke-virtual {v6, v4}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 248
    .line 249
    .line 250
    add-int/lit8 v4, v8, -0xb

    .line 251
    .line 252
    :cond_9
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-ge v6, v7, :cond_3

    .line 269
    .line 270
    if-lez v4, :cond_3

    .line 271
    .line 272
    sub-int/2addr v7, v6

    .line 273
    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Lcom/yandex/mobile/ads/impl/ag1;->c()[B

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v3, v7, v6, v4}, Lcom/yandex/mobile/ads/impl/ag1;->a([BII)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    add-int/2addr v6, v4

    .line 293
    invoke-virtual {v5, v6}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    rem-int/lit8 v4, v8, 0x5

    .line 302
    .line 303
    const/4 v7, 0x2

    .line 304
    if-eq v4, v7, :cond_a

    .line 305
    .line 306
    goto/16 :goto_1

    .line 307
    .line 308
    :cond_a
    invoke-virtual {v3, v7}, Lcom/yandex/mobile/ads/impl/ag1;->f(I)V

    .line 309
    .line 310
    .line 311
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->b(Lcom/yandex/mobile/ads/impl/wg1$a;)[I

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-static {v4, v2}, Ljava/util/Arrays;->fill([II)V

    .line 316
    .line 317
    .line 318
    div-int/lit8 v8, v8, 0x5

    .line 319
    .line 320
    move v4, v2

    .line 321
    :goto_3
    if-ge v4, v8, :cond_b

    .line 322
    .line 323
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    move/from16 p1, v6

    .line 344
    .line 345
    move/from16 p2, v7

    .line 346
    .line 347
    int-to-double v6, v12

    .line 348
    add-int/lit8 v13, v13, -0x80

    .line 349
    .line 350
    int-to-double v12, v13

    .line 351
    const-wide v16, 0x3ff66e978d4fdf3bL    # 1.402

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    mul-double v16, v16, v12

    .line 357
    .line 358
    add-double v10, v16, v6

    .line 359
    .line 360
    double-to-int v10, v10

    .line 361
    add-int/lit8 v14, v14, -0x80

    .line 362
    .line 363
    move-object/from16 v16, v3

    .line 364
    .line 365
    int-to-double v2, v14

    .line 366
    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    mul-double v18, v18, v2

    .line 372
    .line 373
    sub-double v18, v6, v18

    .line 374
    .line 375
    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    mul-double v12, v12, v20

    .line 381
    .line 382
    sub-double v12, v18, v12

    .line 383
    .line 384
    double-to-int v12, v12

    .line 385
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    mul-double/2addr v2, v13

    .line 391
    add-double/2addr v2, v6

    .line 392
    double-to-int v2, v2

    .line 393
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->b(Lcom/yandex/mobile/ads/impl/wg1$a;)[I

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    shl-int/lit8 v6, v15, 0x18

    .line 398
    .line 399
    sget v7, Lcom/yandex/mobile/ads/impl/f92;->a:I

    .line 400
    .line 401
    const/16 v7, 0xff

    .line 402
    .line 403
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 404
    .line 405
    .line 406
    move-result v10

    .line 407
    const/4 v11, 0x0

    .line 408
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    shl-int/lit8 v10, v10, 0x10

    .line 413
    .line 414
    or-int/2addr v6, v10

    .line 415
    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    shl-int/lit8 v10, v10, 0x8

    .line 424
    .line 425
    or-int/2addr v6, v10

    .line 426
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    invoke-static {v11, v2}, Ljava/lang/Math;->max(II)I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    or-int/2addr v2, v6

    .line 435
    aput v2, v3, p2

    .line 436
    .line 437
    add-int/lit8 v4, v4, 0x1

    .line 438
    .line 439
    move/from16 v6, p1

    .line 440
    .line 441
    move-object/from16 v3, v16

    .line 442
    .line 443
    const/4 v2, 0x0

    .line 444
    goto :goto_3

    .line 445
    :cond_b
    move-object/from16 v16, v3

    .line 446
    .line 447
    const/4 v2, 0x1

    .line 448
    invoke-static {v5, v2}, Lcom/yandex/mobile/ads/impl/wg1$a;->j(Lcom/yandex/mobile/ads/impl/wg1$a;Z)V

    .line 449
    .line 450
    .line 451
    :goto_4
    const/4 v10, 0x0

    .line 452
    const/4 v11, 0x0

    .line 453
    :goto_5
    move-object/from16 v2, v16

    .line 454
    .line 455
    goto/16 :goto_d

    .line 456
    .line 457
    :cond_c
    move-object/from16 v16, v3

    .line 458
    .line 459
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->d(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-eqz v2, :cond_13

    .line 464
    .line 465
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->e(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_13

    .line 470
    .line 471
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->h(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    if-eqz v2, :cond_13

    .line 476
    .line 477
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->i(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_13

    .line 482
    .line 483
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_13

    .line 492
    .line 493
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ag1;->d()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ag1;->e()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-ne v2, v3, :cond_13

    .line 510
    .line 511
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->c(Lcom/yandex/mobile/ads/impl/wg1$a;)Z

    .line 512
    .line 513
    .line 514
    move-result v2

    .line 515
    if-nez v2, :cond_d

    .line 516
    .line 517
    goto/16 :goto_b

    .line 518
    .line 519
    :cond_d
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const/4 v11, 0x0

    .line 524
    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->h(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->i(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    mul-int/2addr v2, v3

    .line 536
    new-array v3, v2, [I

    .line 537
    .line 538
    const/4 v4, 0x0

    .line 539
    :cond_e
    :goto_6
    if-ge v4, v2, :cond_12

    .line 540
    .line 541
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 546
    .line 547
    .line 548
    move-result v6

    .line 549
    if-eqz v6, :cond_f

    .line 550
    .line 551
    add-int/lit8 v7, v4, 0x1

    .line 552
    .line 553
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->b(Lcom/yandex/mobile/ads/impl/wg1$a;)[I

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    aget v6, v8, v6

    .line 558
    .line 559
    aput v6, v3, v4

    .line 560
    .line 561
    :goto_7
    move v4, v7

    .line 562
    goto :goto_6

    .line 563
    :cond_f
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_e

    .line 572
    .line 573
    and-int/lit8 v7, v6, 0x40

    .line 574
    .line 575
    if-nez v7, :cond_10

    .line 576
    .line 577
    and-int/lit8 v7, v6, 0x3f

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_10
    and-int/lit8 v7, v6, 0x3f

    .line 581
    .line 582
    shl-int/lit8 v7, v7, 0x8

    .line 583
    .line 584
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 589
    .line 590
    .line 591
    move-result v8

    .line 592
    or-int/2addr v7, v8

    .line 593
    :goto_8
    and-int/lit16 v6, v6, 0x80

    .line 594
    .line 595
    if-nez v6, :cond_11

    .line 596
    .line 597
    const/4 v6, 0x0

    .line 598
    goto :goto_9

    .line 599
    :cond_11
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->b(Lcom/yandex/mobile/ads/impl/wg1$a;)[I

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v8}, Lcom/yandex/mobile/ads/impl/ag1;->t()I

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    aget v6, v6, v8

    .line 612
    .line 613
    :goto_9
    add-int/2addr v7, v4

    .line 614
    invoke-static {v3, v4, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 615
    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_12
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->h(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->i(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 627
    .line 628
    invoke-static {v3, v2, v4, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    new-instance v3, Lcom/yandex/mobile/ads/impl/hv$a;

    .line 633
    .line 634
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/hv$a;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3, v2}, Lcom/yandex/mobile/ads/impl/hv$a;->a(Landroid/graphics/Bitmap;)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->f(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    int-to-float v3, v3

    .line 646
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->d(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    int-to-float v4, v4

    .line 651
    div-float/2addr v3, v4

    .line 652
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/hv$a;->b(F)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const/4 v11, 0x0

    .line 657
    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/hv$a;->b(I)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->g(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    int-to-float v3, v3

    .line 666
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->e(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 667
    .line 668
    .line 669
    move-result v4

    .line 670
    int-to-float v4, v4

    .line 671
    div-float/2addr v3, v4

    .line 672
    invoke-virtual {v2, v11, v3}, Lcom/yandex/mobile/ads/impl/hv$a;->a(IF)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/hv$a;->a(I)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->h(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    int-to-float v3, v3

    .line 685
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->d(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    int-to-float v4, v4

    .line 690
    div-float/2addr v3, v4

    .line 691
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/hv$a;->d(F)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->i(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    int-to-float v3, v3

    .line 700
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->e(Lcom/yandex/mobile/ads/impl/wg1$a;)I

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    int-to-float v4, v4

    .line 705
    div-float/2addr v3, v4

    .line 706
    invoke-virtual {v2, v3}, Lcom/yandex/mobile/ads/impl/hv$a;->a(F)Lcom/yandex/mobile/ads/impl/hv$a;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/hv$a;->a()Lcom/yandex/mobile/ads/impl/hv;

    .line 711
    .line 712
    .line 713
    move-result-object v10

    .line 714
    :goto_a
    const/4 v11, 0x0

    .line 715
    goto :goto_c

    .line 716
    :cond_13
    :goto_b
    const/4 v10, 0x0

    .line 717
    goto :goto_a

    .line 718
    :goto_c
    invoke-static {v5, v11}, Lcom/yandex/mobile/ads/impl/wg1$a;->k(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v5, v11}, Lcom/yandex/mobile/ads/impl/wg1$a;->l(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 722
    .line 723
    .line 724
    invoke-static {v5, v11}, Lcom/yandex/mobile/ads/impl/wg1$a;->m(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 725
    .line 726
    .line 727
    invoke-static {v5, v11}, Lcom/yandex/mobile/ads/impl/wg1$a;->n(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 728
    .line 729
    .line 730
    invoke-static {v5, v11}, Lcom/yandex/mobile/ads/impl/wg1$a;->o(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v5, v11}, Lcom/yandex/mobile/ads/impl/wg1$a;->p(Lcom/yandex/mobile/ads/impl/wg1$a;I)V

    .line 734
    .line 735
    .line 736
    invoke-static {v5}, Lcom/yandex/mobile/ads/impl/wg1$a;->a(Lcom/yandex/mobile/ads/impl/wg1$a;)Lcom/yandex/mobile/ads/impl/ag1;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v2, v11}, Lcom/yandex/mobile/ads/impl/ag1;->c(I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v5, v11}, Lcom/yandex/mobile/ads/impl/wg1$a;->j(Lcom/yandex/mobile/ads/impl/wg1$a;Z)V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_5

    .line 747
    .line 748
    :goto_d
    invoke-virtual {v2, v9}, Lcom/yandex/mobile/ads/impl/ag1;->e(I)V

    .line 749
    .line 750
    .line 751
    :goto_e
    if-eqz v10, :cond_14

    .line 752
    .line 753
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    :cond_14
    move v2, v11

    .line 757
    goto/16 :goto_0

    .line 758
    .line 759
    :cond_15
    new-instance v2, Lcom/yandex/mobile/ads/impl/xg1;

    .line 760
    .line 761
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-direct {v2, v1}, Lcom/yandex/mobile/ads/impl/xg1;-><init>(Ljava/util/List;)V

    .line 766
    .line 767
    .line 768
    return-object v2

    .line 769
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
