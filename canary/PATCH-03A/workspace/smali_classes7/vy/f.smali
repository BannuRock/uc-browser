.class public final synthetic Lvy/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ltj0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvy/i;


# direct methods
.method public synthetic constructor <init>(Lvy/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lvy/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvy/f;->b:Lvy/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILtj0/m$d;Ltj0/m$d;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lvy/f;->a:I

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const-class v4, Ljava/lang/Integer;

    .line 9
    .line 10
    const-string v5, "arg1"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x4

    .line 14
    const-class v8, Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x2

    .line 18
    const/4 v11, 0x0

    .line 19
    iget-object v12, v0, Lvy/f;->b:Lvy/i;

    .line 20
    .line 21
    packed-switch v2, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget v2, Lvy/i;->C:I

    .line 25
    .line 26
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v8, v2}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move v7, v11

    .line 41
    :cond_0
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    sget v1, Lvy/i;->C:I

    .line 46
    .line 47
    new-array v1, v10, [I

    .line 48
    .line 49
    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 50
    .line 51
    .line 52
    aget v1, v1, v9

    .line 53
    .line 54
    new-instance v2, Lzy/d;

    .line 55
    .line 56
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-direct {v2, v3, v12, v1}, Lzy/d;-><init>(Landroid/content/Context;Ltj0/n;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljw/a;->show()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_1
    sget v1, Lvy/i;->C:I

    .line 68
    .line 69
    new-array v1, v10, [I

    .line 70
    .line 71
    invoke-virtual {v12, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 72
    .line 73
    .line 74
    aget v1, v1, v9

    .line 75
    .line 76
    new-instance v2, Lzy/d;

    .line 77
    .line 78
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v2, v3, v12, v1}, Lzy/d;-><init>(Landroid/content/Context;Ltj0/n;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljw/a;->show()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_2
    sget v2, Lvy/i;->C:I

    .line 90
    .line 91
    const-class v2, Ldz/d;

    .line 92
    .line 93
    invoke-static {v1, v2, v6}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Ldz/d;

    .line 98
    .line 99
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v13, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 104
    .line 105
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v5, v4, v3}, Ltj0/m$d$a;->a(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const-string v4, "in_fold"

    .line 119
    .line 120
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v1, v4, v8, v5}, Ltj0/m$d$a;->a(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v2, :cond_f

    .line 133
    .line 134
    sget-object v4, Ldz/m$a;->a:Ldz/m;

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ldz/a;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "all_site"

    .line 144
    .line 145
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    iget-object v4, v12, Lvy/i;->A:Lwy/c;

    .line 152
    .line 153
    if-eqz v4, :cond_1

    .line 154
    .line 155
    invoke-virtual {v4}, Landroid/app/Dialog;->isShowing()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_1

    .line 160
    .line 161
    goto/16 :goto_9

    .line 162
    .line 163
    :cond_1
    new-instance v4, Lwy/c;

    .line 164
    .line 165
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v4, v5, v12}, Lwy/c;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 170
    .line 171
    .line 172
    iput-object v4, v12, Lvy/i;->A:Lwy/c;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljw/a;->show()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_9

    .line 178
    .line 179
    :cond_2
    new-instance v4, Lnj0/b;

    .line 180
    .line 181
    invoke-direct {v4}, Lnj0/b;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v5, v2, Ldz/d;->d:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v5, v4, Lnj0/b;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2}, Ldz/m;->g(Ldz/d;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_3

    .line 193
    .line 194
    iget-object v5, v4, Lnj0/b;->a:Ljava/lang/String;

    .line 195
    .line 196
    const-string v8, "ext:open_right_screen"

    .line 197
    .line 198
    invoke-static {v5, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_3

    .line 203
    .line 204
    iput-object v8, v4, Lnj0/b;->a:Ljava/lang/String;

    .line 205
    .line 206
    :cond_3
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v8, v4, Lnj0/b;->a:Ljava/lang/String;

    .line 211
    .line 212
    sget-object v13, Lvy/a;->a:Lvy/a;

    .line 213
    .line 214
    const-string v13, "context"

    .line 215
    .line 216
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-nez v8, :cond_4

    .line 220
    .line 221
    move/from16 p1, v9

    .line 222
    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_4
    sget-object v14, Lvy/a$a;->n:Lvy/a$a$a;

    .line 226
    .line 227
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-nez v14, :cond_5

    .line 235
    .line 236
    move-object/from16 v16, v6

    .line 237
    .line 238
    move/from16 p1, v9

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_5
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    invoke-virtual {v14}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    sget-object v15, Lvy/a$a;->v:Lkotlin/enums/EnumEntries;

    .line 250
    .line 251
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v16

    .line 259
    if-eqz v16, :cond_7

    .line 260
    .line 261
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v16

    .line 265
    move-object/from16 v17, v16

    .line 266
    .line 267
    check-cast v17, Lvy/a$a;

    .line 268
    .line 269
    move/from16 p1, v9

    .line 270
    .line 271
    invoke-virtual/range {v17 .. v17}, Lvy/a$a;->a()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_6

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_6
    move/from16 v9, p1

    .line 283
    .line 284
    goto :goto_0

    .line 285
    :cond_7
    move/from16 p1, v9

    .line 286
    .line 287
    move-object/from16 v16, v6

    .line 288
    .line 289
    :goto_1
    check-cast v16, Lvy/a$a;

    .line 290
    .line 291
    :goto_2
    if-eqz v16, :cond_e

    .line 292
    .line 293
    invoke-virtual/range {v16 .. v16}, Lvy/a$a;->c()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    if-nez v9, :cond_8

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_8
    sget-object v14, Lcom/uc/advertise/j;->n:Lcom/uc/advertise/j;

    .line 301
    .line 302
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v13, Lcom/uc/advertise/common/o0;->a:Lcom/uc/advertise/common/o0;

    .line 306
    .line 307
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v5}, Lcom/uc/advertise/common/o0;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    sget-object v13, Lvy/a;->a:Lvy/a;

    .line 315
    .line 316
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/16 v13, 0x23

    .line 320
    .line 321
    const/4 v14, 0x6

    .line 322
    invoke-static {v8, v13, v11, v14}, Lkotlin/text/StringsKt;->j(Ljava/lang/CharSequence;CII)I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    const-string v14, "substring(...)"

    .line 327
    .line 328
    if-ltz v13, :cond_9

    .line 329
    .line 330
    invoke-virtual {v8, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_9
    move-object v15, v8

    .line 339
    :goto_3
    const-string v16, ""

    .line 340
    .line 341
    if-ltz v13, :cond_a

    .line 342
    .line 343
    invoke-virtual {v8, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    move-object/from16 v8, v16

    .line 352
    .line 353
    :goto_4
    const-string v13, "?"

    .line 354
    .line 355
    invoke-static {v15, v13, v11, v10, v6}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v14

    .line 359
    if-nez v14, :cond_c

    .line 360
    .line 361
    const-string v14, "&"

    .line 362
    .line 363
    invoke-static {v15, v14, v11, v10, v6}, Lkotlin/text/w;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_b

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_b
    invoke-static {v15, v13}, Lkotlin/text/StringsKt;->g(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    if-eqz v6, :cond_d

    .line 375
    .line 376
    move-object v13, v14

    .line 377
    goto :goto_6

    .line 378
    :cond_c
    :goto_5
    move-object/from16 v13, v16

    .line 379
    .line 380
    :cond_d
    :goto_6
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    const-string v6, "="

    .line 385
    .line 386
    invoke-static {v15, v13, v9, v6, v5}, Landroidx/core/util/a;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    goto :goto_8

    .line 398
    :cond_e
    :goto_7
    move-object v6, v8

    .line 399
    :goto_8
    iput-object v6, v4, Lnj0/b;->a:Ljava/lang/String;

    .line 400
    .line 401
    iput v7, v4, Lnj0/b;->j:I

    .line 402
    .line 403
    sget-object v5, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 404
    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v4}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    sget-object v5, Ldz/m$a;->a:Ldz/m;

    .line 413
    .line 414
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static {v2}, Ldz/m;->g(Ldz/d;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    xor-int/lit8 v5, v5, 0x1

    .line 422
    .line 423
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    const-string v6, "add_to_history"

    .line 428
    .line 429
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    iget-object v5, v12, Lpy/b;->n:Ltj0/m$b;

    .line 433
    .line 434
    sget v6, Lcom/uc/browser/core/homepage/i;->d:I

    .line 435
    .line 436
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-static {v5, v6, v4, v7}, Ltj0/m$b;->b(Ltj0/m$b;ILtj0/m$d;I)V

    .line 440
    .line 441
    .line 442
    :goto_9
    iget-object v2, v2, Ldz/a;->a:Ljava/lang/String;

    .line 443
    .line 444
    invoke-static {v3, v2, v1}, Lvy/e;->e(ILjava/lang/String;Z)V

    .line 445
    .line 446
    .line 447
    :cond_f
    return-void

    .line 448
    :pswitch_3
    sget v2, Lvy/i;->C:I

    .line 449
    .line 450
    const-class v2, Ldz/e;

    .line 451
    .line 452
    invoke-static {v1, v2, v6}, Ltj0/m$d;->a(Ltj0/m$d;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ldz/e;

    .line 457
    .line 458
    if-nez v2, :cond_10

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_10
    iget-object v7, v2, Ldz/e;->d:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    sget-object v8, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 468
    .line 469
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v1, v5, v4, v3}, Ltj0/m$d$a;->a(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Ljava/lang/Integer;

    .line 477
    .line 478
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    const-string v4, "arg2"

    .line 483
    .line 484
    const-class v5, Landroid/graphics/Rect;

    .line 485
    .line 486
    invoke-static {v1, v4, v5, v6}, Ltj0/m$d$a;->a(Ltj0/m$d;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Landroid/graphics/Rect;

    .line 491
    .line 492
    iget-object v2, v2, Ldz/a;->a:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {v3, v2, v11}, Lvy/e;->e(ILjava/lang/String;Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_12

    .line 502
    .line 503
    iget-object v2, v12, Lvy/i;->x:Lez/b;

    .line 504
    .line 505
    if-eqz v2, :cond_11

    .line 506
    .line 507
    invoke-virtual {v2}, Landroid/app/Dialog;->isShowing()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-eqz v2, :cond_11

    .line 512
    .line 513
    goto :goto_a

    .line 514
    :cond_11
    new-instance v2, Lez/b;

    .line 515
    .line 516
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-direct {v2, v3, v12, v7}, Lez/b;-><init>(Landroid/content/Context;Ltj0/n;Ljava/util/List;)V

    .line 521
    .line 522
    .line 523
    iput-object v2, v12, Lvy/i;->x:Lez/b;

    .line 524
    .line 525
    iput-object v1, v2, Lez/b;->E:Landroid/graphics/Rect;

    .line 526
    .line 527
    new-instance v1, Lbz/i;

    .line 528
    .line 529
    const/4 v3, 0x7

    .line 530
    invoke-direct {v1, v12, v3}, Lbz/i;-><init>(Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v12, Lvy/i;->x:Lez/b;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljw/a;->show()V

    .line 539
    .line 540
    .line 541
    :cond_12
    :goto_a
    return-void

    .line 542
    nop

    .line 543
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
