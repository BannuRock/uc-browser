.class public final Lb4/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb4/c;->n:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, Lb4/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt4/a;

    .line 7
    .line 8
    check-cast p2, Lt4/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lt4/a;->a()Lp4/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lt4/a;->a()Lp4/c;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    const-wide/16 p1, 0x0

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    long-to-int p1, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lt4/a;->a()Lp4/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, -0x1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    move p1, p2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x1

    .line 39
    :goto_0
    return p1

    .line 40
    :pswitch_0
    check-cast p1, Lr10/f;

    .line 41
    .line 42
    check-cast p2, Lr10/f;

    .line 43
    .line 44
    iget-object p1, p1, Lr10/f;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    :cond_2
    invoke-static {p1}, Lr10/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p2, Lr10/f;->a:Ljava/lang/String;

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-object v0, p2

    .line 60
    :goto_1
    invoke-static {v0}, Lr10/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :pswitch_1
    check-cast p1, Lcom/swof/bean/PicBean;

    .line 70
    .line 71
    check-cast p2, Lcom/swof/bean/PicBean;

    .line 72
    .line 73
    iget-wide v0, p2, Lcom/swof/bean/FileBean;->G:J

    .line 74
    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-wide v0, p1, Lcom/swof/bean/FileBean;->G:J

    .line 80
    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    return p1

    .line 90
    :pswitch_2
    check-cast p1, Lcom/swof/bean/FileBean;

    .line 91
    .line 92
    check-cast p2, Lcom/swof/bean/FileBean;

    .line 93
    .line 94
    if-nez p1, :cond_4

    .line 95
    .line 96
    if-nez p2, :cond_4

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    if-nez p1, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    if-eqz p1, :cond_6

    .line 106
    .line 107
    if-nez p2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    iget-boolean v0, p1, Lcom/swof/bean/FileBean;->A:Z

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-boolean v0, p2, Lcom/swof/bean/FileBean;->A:Z

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object p1, p1, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p2, p2, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_2
    const/4 p1, -0x1

    .line 136
    goto :goto_4

    .line 137
    :cond_8
    iget-boolean v0, p2, Lcom/swof/bean/FileBean;->A:Z

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    :goto_3
    const/4 p1, 0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    iget-object p1, p1, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p2, Lcom/swof/bean/FileBean;->u:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    :goto_4
    return p1

    .line 160
    :pswitch_3
    check-cast p1, Lpg0/o;

    .line 161
    .line 162
    check-cast p2, Lpg0/o;

    .line 163
    .line 164
    invoke-virtual {p1}, Lpg0/o;->a()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-virtual {p2}, Lpg0/o;->a()I

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    sub-int/2addr p1, p2

    .line 173
    return p1

    .line 174
    :pswitch_4
    check-cast p1, Lo11/b;

    .line 175
    .line 176
    check-cast p2, Lo11/b;

    .line 177
    .line 178
    sget-object v0, La21/c;->a:La21/c;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    if-nez p2, :cond_a

    .line 185
    .line 186
    move-object p2, v0

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    iget-object p2, p2, Lo11/b;->c:Ljava/lang/String;

    .line 189
    .line 190
    :goto_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    if-nez p1, :cond_b

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_b
    iget-object v0, p1, Lo11/b;->c:Ljava/lang/String;

    .line 198
    .line 199
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p2, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    return p1

    .line 208
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/String;

    .line 211
    .line 212
    const-string v0, "a"

    .line 213
    .line 214
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v0, "b"

    .line 218
    .line 219
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    const/4 v1, 0x4

    .line 235
    :goto_7
    if-ge v1, v0, :cond_d

    .line 236
    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eq v2, v3, :cond_c

    .line 246
    .line 247
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-gez p1, :cond_e

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eq p1, p2, :cond_f

    .line 266
    .line 267
    if-ge p1, p2, :cond_e

    .line 268
    .line 269
    :goto_8
    const/4 p1, -0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_e
    const/4 p1, 0x1

    .line 272
    goto :goto_9

    .line 273
    :cond_f
    const/4 p1, 0x0

    .line 274
    :goto_9
    return p1

    .line 275
    :pswitch_6
    check-cast p1, Lcom/swof/bean/AppBean;

    .line 276
    .line 277
    check-cast p2, Lcom/swof/bean/AppBean;

    .line 278
    .line 279
    iget-wide v0, p1, Lcom/swof/bean/AppBean;->Z:J

    .line 280
    .line 281
    iget-wide p1, p2, Lcom/swof/bean/AppBean;->Z:J

    .line 282
    .line 283
    cmp-long v2, v0, p1

    .line 284
    .line 285
    if-nez v2, :cond_10

    .line 286
    .line 287
    const/4 p1, 0x0

    .line 288
    goto :goto_a

    .line 289
    :cond_10
    sub-long/2addr v0, p1

    .line 290
    const-wide/16 p1, 0x0

    .line 291
    .line 292
    cmp-long p1, v0, p1

    .line 293
    .line 294
    if-gez p1, :cond_11

    .line 295
    .line 296
    const/4 p1, -0x1

    .line 297
    goto :goto_a

    .line 298
    :cond_11
    const/4 p1, 0x1

    .line 299
    :goto_a
    return p1

    .line 300
    :pswitch_7
    check-cast p1, Landroid/hardware/Camera$Size;

    .line 301
    .line 302
    check-cast p2, Landroid/hardware/Camera$Size;

    .line 303
    .line 304
    iget v0, p1, Landroid/hardware/Camera$Size;->height:I

    .line 305
    .line 306
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 307
    .line 308
    mul-int/2addr v0, p1

    .line 309
    iget p1, p2, Landroid/hardware/Camera$Size;->height:I

    .line 310
    .line 311
    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    .line 312
    .line 313
    mul-int/2addr p1, p2

    .line 314
    if-ge p1, v0, :cond_12

    .line 315
    .line 316
    const/4 p1, -0x1

    .line 317
    goto :goto_b

    .line 318
    :cond_12
    if-le p1, v0, :cond_13

    .line 319
    .line 320
    const/4 p1, 0x1

    .line 321
    goto :goto_b

    .line 322
    :cond_13
    const/4 p1, 0x0

    .line 323
    :goto_b
    return p1

    .line 324
    :pswitch_8
    check-cast p1, Lne0/a;

    .line 325
    .line 326
    check-cast p2, Lne0/a;

    .line 327
    .line 328
    if-eqz p1, :cond_16

    .line 329
    .line 330
    if-nez p2, :cond_14

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_14
    iget-object p1, p1, Lne0/a;->v:Ljava/lang/String;

    .line 334
    .line 335
    iget-object p2, p2, Lne0/a;->v:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_16

    .line 342
    .line 343
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_15

    .line 348
    .line 349
    goto :goto_c

    .line 350
    :cond_15
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    goto :goto_d

    .line 355
    :cond_16
    :goto_c
    const/4 p1, 0x0

    .line 356
    :goto_d
    return p1

    .line 357
    :pswitch_9
    check-cast p1, Loj0/f;

    .line 358
    .line 359
    check-cast p2, Loj0/f;

    .line 360
    .line 361
    if-eqz p1, :cond_18

    .line 362
    .line 363
    if-nez p2, :cond_17

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_17
    check-cast p1, Lkw/x1;

    .line 367
    .line 368
    sget-object v0, Lzw/b;->D:Lzw/b;

    .line 369
    .line 370
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    check-cast p2, Lkw/x1;

    .line 375
    .line 376
    invoke-virtual {p2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-static {p1}, Ldi0/e;->c(Ljava/lang/String;)D

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    invoke-static {p2}, Ldi0/e;->c(Ljava/lang/String;)D

    .line 385
    .line 386
    .line 387
    move-result-wide p1

    .line 388
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    goto :goto_f

    .line 393
    :cond_18
    :goto_e
    const/4 p1, 0x0

    .line 394
    :goto_f
    return p1

    .line 395
    :pswitch_a
    check-cast p1, Loj0/f;

    .line 396
    .line 397
    check-cast p2, Loj0/f;

    .line 398
    .line 399
    if-eqz p1, :cond_1a

    .line 400
    .line 401
    if-nez p2, :cond_19

    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_19
    check-cast p1, Lkw/x1;

    .line 405
    .line 406
    sget-object v0, Lzw/b;->D:Lzw/b;

    .line 407
    .line 408
    invoke-virtual {p1, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    check-cast p2, Lkw/x1;

    .line 413
    .line 414
    invoke-virtual {p2, v0}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-static {p1}, Ldi0/e;->c(Ljava/lang/String;)D

    .line 419
    .line 420
    .line 421
    move-result-wide v0

    .line 422
    invoke-static {p2}, Ldi0/e;->c(Ljava/lang/String;)D

    .line 423
    .line 424
    .line 425
    move-result-wide p1

    .line 426
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Double;->compare(DD)I

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    goto :goto_11

    .line 431
    :cond_1a
    :goto_10
    const/4 p1, 0x0

    .line 432
    :goto_11
    return p1

    .line 433
    :pswitch_b
    check-cast p1, Lj1/i;

    .line 434
    .line 435
    check-cast p2, Lj1/i;

    .line 436
    .line 437
    iget-object p1, p1, Lj1/i;->w:Ljava/lang/String;

    .line 438
    .line 439
    iget-object p2, p2, Lj1/i;->w:Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {p2}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    const/4 v1, 0x1

    .line 446
    if-eqz v0, :cond_1b

    .line 447
    .line 448
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 449
    .line 450
    .line 451
    move-result p1

    .line 452
    xor-int/2addr v1, p1

    .line 453
    goto :goto_14

    .line 454
    :cond_1b
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_1c

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    const/4 v2, 0x0

    .line 474
    move v3, v2

    .line 475
    :goto_12
    if-ge v3, v0, :cond_1d

    .line 476
    .line 477
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 482
    .line 483
    .line 484
    move-result v5

    .line 485
    if-ne v4, v5, :cond_1d

    .line 486
    .line 487
    add-int/lit8 v3, v3, 0x1

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1d
    if-ge v3, v0, :cond_1e

    .line 491
    .line 492
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 497
    .line 498
    .line 499
    move-result p2

    .line 500
    if-ge p1, p2, :cond_20

    .line 501
    .line 502
    goto :goto_13

    .line 503
    :cond_1e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-ne v0, v3, :cond_1f

    .line 512
    .line 513
    move v1, v2

    .line 514
    goto :goto_14

    .line 515
    :cond_1f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 520
    .line 521
    .line 522
    move-result p2

    .line 523
    if-ge p1, p2, :cond_20

    .line 524
    .line 525
    :goto_13
    const/4 v1, -0x1

    .line 526
    :cond_20
    :goto_14
    return v1

    .line 527
    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    .line 528
    .line 529
    check-cast p2, Ljava/lang/Integer;

    .line 530
    .line 531
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 532
    .line 533
    .line 534
    move-result p1

    .line 535
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    sub-int/2addr p1, p2

    .line 540
    return p1

    .line 541
    :pswitch_d
    check-cast p1, Lcom/swof/bean/RecordBean;

    .line 542
    .line 543
    check-cast p2, Lcom/swof/bean/RecordBean;

    .line 544
    .line 545
    iget-wide v0, p2, Lcom/swof/bean/RecordBean;->k0:J

    .line 546
    .line 547
    iget-wide p1, p1, Lcom/swof/bean/RecordBean;->k0:J

    .line 548
    .line 549
    cmp-long v2, v0, p1

    .line 550
    .line 551
    if-lez v2, :cond_21

    .line 552
    .line 553
    const/4 p1, 0x1

    .line 554
    goto :goto_15

    .line 555
    :cond_21
    cmp-long p1, p1, v0

    .line 556
    .line 557
    if-nez p1, :cond_22

    .line 558
    .line 559
    const/4 p1, 0x0

    .line 560
    goto :goto_15

    .line 561
    :cond_22
    const/4 p1, -0x1

    .line 562
    :goto_15
    return p1

    .line 563
    :pswitch_e
    check-cast p1, Ljava/lang/reflect/Method;

    .line 564
    .line 565
    check-cast p2, Ljava/lang/reflect/Method;

    .line 566
    .line 567
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_23

    .line 580
    .line 581
    goto :goto_16

    .line 582
    :cond_23
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p1

    .line 586
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    :goto_16
    return v0

    .line 595
    :pswitch_f
    check-cast p1, Ljava/lang/reflect/Method;

    .line 596
    .line 597
    check-cast p2, Ljava/lang/reflect/Method;

    .line 598
    .line 599
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 612
    .line 613
    .line 614
    move-result v1

    .line 615
    if-eq v0, v1, :cond_25

    .line 616
    .line 617
    if-ge v0, v1, :cond_24

    .line 618
    .line 619
    const/4 p1, -0x1

    .line 620
    goto :goto_17

    .line 621
    :cond_24
    const/4 p1, 0x1

    .line 622
    goto :goto_17

    .line 623
    :cond_25
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_26

    .line 636
    .line 637
    move p1, v0

    .line 638
    goto :goto_17

    .line 639
    :cond_26
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p2

    .line 647
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 648
    .line 649
    .line 650
    move-result p1

    .line 651
    :goto_17
    return p1

    .line 652
    :pswitch_10
    check-cast p1, Lcom/uc/ucache/bundlemanager/o;

    .line 653
    .line 654
    check-cast p2, Lcom/uc/ucache/bundlemanager/o;

    .line 655
    .line 656
    iget-object p1, p1, Lcom/uc/ucache/bundlemanager/o;->i:Ljava/util/HashMap;

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    const-string v1, "dl_priority"

    .line 660
    .line 661
    if-eqz p1, :cond_27

    .line 662
    .line 663
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object p1

    .line 667
    check-cast p1, Ljava/lang/String;

    .line 668
    .line 669
    goto :goto_18

    .line 670
    :cond_27
    move-object p1, v0

    .line 671
    :goto_18
    const/4 v2, 0x2

    .line 672
    invoke-static {p1, v2}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 673
    .line 674
    .line 675
    move-result p1

    .line 676
    iget-object p2, p2, Lcom/uc/ucache/bundlemanager/o;->i:Ljava/util/HashMap;

    .line 677
    .line 678
    if-eqz p2, :cond_28

    .line 679
    .line 680
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object p2

    .line 684
    move-object v0, p2

    .line 685
    check-cast v0, Ljava/lang/String;

    .line 686
    .line 687
    :cond_28
    invoke-static {v0, v2}, Lax0/a;->f(Ljava/lang/String;I)I

    .line 688
    .line 689
    .line 690
    move-result p2

    .line 691
    sub-int/2addr p1, p2

    .line 692
    return p1

    .line 693
    :pswitch_11
    check-cast p1, Lg3/b;

    .line 694
    .line 695
    check-cast p2, Lg3/b;

    .line 696
    .line 697
    iget p1, p1, Lg3/b;->b:I

    .line 698
    .line 699
    iget p2, p2, Lg3/b;->b:I

    .line 700
    .line 701
    sub-int/2addr p1, p2

    .line 702
    return p1

    .line 703
    :pswitch_12
    check-cast p1, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;

    .line 704
    .line 705
    check-cast p2, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;

    .line 706
    .line 707
    invoke-virtual {p2}, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;->getTotalCount()I

    .line 708
    .line 709
    .line 710
    move-result p2

    .line 711
    invoke-virtual {p1}, Lcom/alibaba/android/dingtalk/anrcanary/data/SlowMessageQueueInfo;->getTotalCount()I

    .line 712
    .line 713
    .line 714
    move-result p1

    .line 715
    :goto_19
    sub-int/2addr p2, p1

    .line 716
    return p2

    .line 717
    :pswitch_13
    check-cast p1, Lf1/c;

    .line 718
    .line 719
    check-cast p2, Lf1/c;

    .line 720
    .line 721
    iget v0, p1, Lf1/c;->c:I

    .line 722
    .line 723
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget v1, p2, Lf1/c;->c:I

    .line 728
    .line 729
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_29

    .line 738
    .line 739
    iget-wide v0, p1, Lf1/c;->d:J

    .line 740
    .line 741
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object p1

    .line 745
    iget-wide v0, p2, Lf1/c;->d:J

    .line 746
    .line 747
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object p2

    .line 751
    invoke-virtual {p1, p2}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    :cond_29
    if-eqz v0, :cond_2a

    .line 756
    .line 757
    neg-int v0, v0

    .line 758
    :cond_2a
    return v0

    .line 759
    :pswitch_14
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/u1;

    .line 760
    .line 761
    check-cast p2, Lcom/uc/picturemode/pictureviewer/ui/u1;

    .line 762
    .line 763
    iget p2, p2, Lcom/uc/picturemode/pictureviewer/ui/u1;->b:I

    .line 764
    .line 765
    iget p1, p1, Lcom/uc/picturemode/pictureviewer/ui/u1;->b:I

    .line 766
    .line 767
    goto :goto_19

    .line 768
    :pswitch_15
    check-cast p1, Lcom/uc/picturemode/pictureviewer/ui/u1;

    .line 769
    .line 770
    check-cast p2, Lcom/uc/picturemode/pictureviewer/ui/u1;

    .line 771
    .line 772
    iget p1, p1, Lcom/uc/picturemode/pictureviewer/ui/u1;->b:I

    .line 773
    .line 774
    iget p2, p2, Lcom/uc/picturemode/pictureviewer/ui/u1;->b:I

    .line 775
    .line 776
    sub-int/2addr p1, p2

    .line 777
    return p1

    .line 778
    :pswitch_16
    check-cast p1, Lux/b;

    .line 779
    .line 780
    check-cast p2, Lux/b;

    .line 781
    .line 782
    iget-wide v0, p2, Lux/b;->f:D

    .line 783
    .line 784
    iget-wide v2, p1, Lux/b;->f:D

    .line 785
    .line 786
    sub-double/2addr v0, v2

    .line 787
    double-to-int v0, v0

    .line 788
    if-nez v0, :cond_2c

    .line 789
    .line 790
    invoke-virtual {p2}, Lux/b;->a()D

    .line 791
    .line 792
    .line 793
    move-result-wide v1

    .line 794
    invoke-virtual {p1}, Lux/b;->a()D

    .line 795
    .line 796
    .line 797
    move-result-wide v3

    .line 798
    cmpl-double v1, v1, v3

    .line 799
    .line 800
    if-lez v1, :cond_2b

    .line 801
    .line 802
    const/4 v0, 0x1

    .line 803
    goto :goto_1a

    .line 804
    :cond_2b
    invoke-virtual {p2}, Lux/b;->a()D

    .line 805
    .line 806
    .line 807
    move-result-wide v1

    .line 808
    invoke-virtual {p1}, Lux/b;->a()D

    .line 809
    .line 810
    .line 811
    move-result-wide p1

    .line 812
    cmpg-double p1, v1, p1

    .line 813
    .line 814
    if-gez p1, :cond_2c

    .line 815
    .line 816
    const/4 v0, -0x1

    .line 817
    :cond_2c
    :goto_1a
    return v0

    .line 818
    :pswitch_17
    check-cast p1, Lux/b;

    .line 819
    .line 820
    check-cast p2, Lux/b;

    .line 821
    .line 822
    invoke-virtual {p1}, Lux/b;->a()D

    .line 823
    .line 824
    .line 825
    move-result-wide v0

    .line 826
    invoke-virtual {p2}, Lux/b;->a()D

    .line 827
    .line 828
    .line 829
    move-result-wide v2

    .line 830
    cmpl-double v0, v0, v2

    .line 831
    .line 832
    if-lez v0, :cond_2d

    .line 833
    .line 834
    const/4 p1, 0x1

    .line 835
    goto :goto_1b

    .line 836
    :cond_2d
    invoke-virtual {p1}, Lux/b;->a()D

    .line 837
    .line 838
    .line 839
    move-result-wide v0

    .line 840
    invoke-virtual {p2}, Lux/b;->a()D

    .line 841
    .line 842
    .line 843
    move-result-wide p1

    .line 844
    cmpg-double p1, v0, p1

    .line 845
    .line 846
    if-gez p1, :cond_2e

    .line 847
    .line 848
    const/4 p1, -0x1

    .line 849
    goto :goto_1b

    .line 850
    :cond_2e
    const/4 p1, 0x0

    .line 851
    :goto_1b
    return p1

    .line 852
    :pswitch_18
    check-cast p1, Ljava/util/List;

    .line 853
    .line 854
    check-cast p2, Ljava/util/List;

    .line 855
    .line 856
    const/4 v0, 0x0

    .line 857
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object p1

    .line 861
    check-cast p1, Lux/b;

    .line 862
    .line 863
    iget-object p1, p1, Lux/b;->e:Ljava/lang/String;

    .line 864
    .line 865
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object p2

    .line 869
    check-cast p2, Lux/b;

    .line 870
    .line 871
    iget-object p2, p2, Lux/b;->e:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 874
    .line 875
    .line 876
    move-result p1

    .line 877
    return p1

    .line 878
    :pswitch_19
    check-cast p1, Ljava/io/File;

    .line 879
    .line 880
    check-cast p2, Ljava/io/File;

    .line 881
    .line 882
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 883
    .line 884
    .line 885
    move-result-wide v0

    .line 886
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 887
    .line 888
    .line 889
    move-result-wide p1

    .line 890
    sub-long/2addr v0, p1

    .line 891
    long-to-int p1, v0

    .line 892
    return p1

    .line 893
    :pswitch_1a
    check-cast p1, Luf0/g;

    .line 894
    .line 895
    check-cast p2, Luf0/g;

    .line 896
    .line 897
    iget-wide v0, p2, Luf0/g;->b:J

    .line 898
    .line 899
    iget-wide p1, p1, Luf0/g;->b:J

    .line 900
    .line 901
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 902
    .line 903
    .line 904
    move-result p1

    .line 905
    return p1

    .line 906
    :pswitch_1b
    check-cast p1, Lcom/alibaba/android/dingtalk/anrcanary/data/LostThreadSummaryInfo;

    .line 907
    .line 908
    check-cast p2, Lcom/alibaba/android/dingtalk/anrcanary/data/LostThreadSummaryInfo;

    .line 909
    .line 910
    const/4 v0, 0x0

    .line 911
    if-nez p1, :cond_2f

    .line 912
    .line 913
    move p1, v0

    .line 914
    goto :goto_1c

    .line 915
    :cond_2f
    invoke-virtual {p1}, Lcom/alibaba/android/dingtalk/anrcanary/data/LostThreadSummaryInfo;->getCount()I

    .line 916
    .line 917
    .line 918
    move-result p1

    .line 919
    :goto_1c
    if-nez p2, :cond_30

    .line 920
    .line 921
    goto :goto_1d

    .line 922
    :cond_30
    invoke-virtual {p2}, Lcom/alibaba/android/dingtalk/anrcanary/data/LostThreadSummaryInfo;->getCount()I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    :goto_1d
    sub-int/2addr p1, v0

    .line 927
    return p1

    .line 928
    :pswitch_1c
    check-cast p1, Lcom/alibaba/android/dingtalk/anrcanary/data/RepeatPendingInfo;

    .line 929
    .line 930
    check-cast p2, Lcom/alibaba/android/dingtalk/anrcanary/data/RepeatPendingInfo;

    .line 931
    .line 932
    iget p2, p2, Lcom/alibaba/android/dingtalk/anrcanary/data/RepeatPendingInfo;->count:I

    .line 933
    .line 934
    iget p1, p1, Lcom/alibaba/android/dingtalk/anrcanary/data/RepeatPendingInfo;->count:I

    .line 935
    .line 936
    goto/16 :goto_19

    .line 937
    .line 938
    nop

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
