.class public final Lj7/c$c$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj7/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lj7/c$c$a;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapKey"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p4, 0x2e

    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    if-nez p0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x1

    .line 46
    if-lt p2, v1, :cond_1

    .line 47
    .line 48
    new-instance p3, Lj7/c$b;

    .line 49
    .line 50
    invoke-direct {p3, p0, p4}, Lj7/c$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lk7/c;

    .line 63
    .line 64
    iget-object v4, v1, Lk7/c;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, ".."

    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    instance-of p3, p0, Landroid/view/ViewGroup;

    .line 79
    .line 80
    if-eqz p3, :cond_10

    .line 81
    .line 82
    check-cast p0, Landroid/view/ViewGroup;

    .line 83
    .line 84
    invoke-static {p0}, Lj7/c$c$a;->b(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-lez p3, :cond_10

    .line 93
    .line 94
    :goto_0
    add-int/lit8 v1, v2, 0x1

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Landroid/view/View;

    .line 101
    .line 102
    add-int/lit8 v5, p2, 0x1

    .line 103
    .line 104
    invoke-static {v4, p1, v5, v2, p4}, Lj7/c$c$a;->a(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    .line 110
    .line 111
    if-lt v1, p3, :cond_2

    .line 112
    .line 113
    goto/16 :goto_5

    .line 114
    .line 115
    :cond_2
    move v2, v1

    .line 116
    goto :goto_0

    .line 117
    :cond_3
    const-string v5, "."

    .line 118
    .line 119
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_4

    .line 124
    .line 125
    new-instance p1, Lj7/c$b;

    .line 126
    .line 127
    invoke-direct {p1, p0, p4}, Lj7/c$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_4
    iget v6, v1, Lk7/c;->b:I

    .line 135
    .line 136
    iget v7, v1, Lk7/c;->h:I

    .line 137
    .line 138
    const/4 v8, -0x1

    .line 139
    if-eq v6, v8, :cond_5

    .line 140
    .line 141
    if-eq p3, v6, :cond_5

    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    invoke-virtual {p3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-nez p3, :cond_6

    .line 158
    .line 159
    const-string p3, ".*android\\..*"

    .line 160
    .line 161
    invoke-static {p3, v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-eqz p3, :cond_10

    .line 166
    .line 167
    iget-object p3, v1, Lk7/c;->a:Ljava/lang/String;

    .line 168
    .line 169
    filled-new-array {v5}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/4 v5, 0x6

    .line 174
    invoke-static {p3, v4, v2, v5}, Lkotlin/text/StringsKt;->v(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    move-object v4, p3

    .line 179
    check-cast v4, Ljava/util/Collection;

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_10

    .line 186
    .line 187
    invoke-static {v3, p3}, Le;->j(ILjava/util/List;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-nez p3, :cond_6

    .line 206
    .line 207
    goto/16 :goto_5

    .line 208
    .line 209
    :cond_6
    sget-object p3, Lk7/c$b;->n:Lk7/c$b;

    .line 210
    .line 211
    invoke-virtual {p3}, Lk7/c$b;->a()I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    and-int/2addr p3, v7

    .line 216
    if-lez p3, :cond_7

    .line 217
    .line 218
    iget p3, v1, Lk7/c;->c:I

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eq p3, v4, :cond_7

    .line 225
    .line 226
    goto/16 :goto_5

    .line 227
    .line 228
    :cond_7
    sget-object p3, Lk7/c$b;->u:Lk7/c$b;

    .line 229
    .line 230
    invoke-virtual {p3}, Lk7/c$b;->a()I

    .line 231
    .line 232
    .line 233
    move-result p3

    .line 234
    and-int/2addr p3, v7

    .line 235
    if-lez p3, :cond_8

    .line 236
    .line 237
    iget-object p3, v1, Lk7/c;->d:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {p0}, Lk7/f;->i(Landroid/view/View;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-static {v4}, Lcom/facebook/internal/w0;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-static {v5}, Lcom/facebook/internal/w0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-nez v4, :cond_8

    .line 256
    .line 257
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-nez p3, :cond_8

    .line 262
    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :cond_8
    sget-object p3, Lk7/c$b;->w:Lk7/c$b;

    .line 266
    .line 267
    invoke-virtual {p3}, Lk7/c$b;->a()I

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    and-int/2addr p3, v7

    .line 272
    const-string v4, ""

    .line 273
    .line 274
    if-lez p3, :cond_a

    .line 275
    .line 276
    iget-object p3, v1, Lk7/c;->f:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-nez v5, :cond_9

    .line 283
    .line 284
    move-object v5, v4

    .line 285
    goto :goto_1

    .line 286
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    :goto_1
    invoke-static {v5}, Lcom/facebook/internal/w0;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    invoke-static {v6}, Lcom/facebook/internal/w0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-nez v5, :cond_a

    .line 307
    .line 308
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-nez p3, :cond_a

    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :cond_a
    sget-object p3, Lk7/c$b;->x:Lk7/c$b;

    .line 317
    .line 318
    invoke-virtual {p3}, Lk7/c$b;->a()I

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    and-int/2addr p3, v7

    .line 323
    if-lez p3, :cond_b

    .line 324
    .line 325
    iget-object p3, v1, Lk7/c;->g:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p0}, Lk7/f;->g(Landroid/view/View;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5}, Lcom/facebook/internal/w0;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-static {v6}, Lcom/facebook/internal/w0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-nez v5, :cond_b

    .line 344
    .line 345
    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p3

    .line 349
    if-nez p3, :cond_b

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_b
    sget-object p3, Lk7/c$b;->v:Lk7/c$b;

    .line 353
    .line 354
    invoke-virtual {p3}, Lk7/c$b;->a()I

    .line 355
    .line 356
    .line 357
    move-result p3

    .line 358
    and-int/2addr p3, v7

    .line 359
    if-lez p3, :cond_d

    .line 360
    .line 361
    iget-object p3, v1, Lk7/c;->e:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-nez v1, :cond_c

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    :goto_2
    invoke-static {v4}, Lcom/facebook/internal/w0;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lcom/facebook/internal/w0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    if-nez v4, :cond_d

    .line 391
    .line 392
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    if-nez p3, :cond_d

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result p3

    .line 403
    sub-int/2addr p3, v3

    .line 404
    if-ne p2, p3, :cond_e

    .line 405
    .line 406
    new-instance p3, Lj7/c$b;

    .line 407
    .line 408
    invoke-direct {p3, p0, p4}, Lj7/c$b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    :cond_e
    :goto_3
    instance-of p3, p0, Landroid/view/ViewGroup;

    .line 415
    .line 416
    if-eqz p3, :cond_10

    .line 417
    .line 418
    check-cast p0, Landroid/view/ViewGroup;

    .line 419
    .line 420
    invoke-static {p0}, Lj7/c$c$a;->b(Landroid/view/ViewGroup;)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result p3

    .line 428
    if-lez p3, :cond_10

    .line 429
    .line 430
    :goto_4
    add-int/lit8 v1, v2, 0x1

    .line 431
    .line 432
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Landroid/view/View;

    .line 437
    .line 438
    add-int/lit8 v5, p2, 0x1

    .line 439
    .line 440
    invoke-static {v4, p1, v5, v2, p4}, Lj7/c$c$a;->a(Landroid/view/View;Ljava/util/List;IILjava/lang/String;)Ljava/util/ArrayList;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 445
    .line 446
    .line 447
    if-lt v1, p3, :cond_f

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_f
    move v2, v1

    .line 451
    goto :goto_4

    .line 452
    :cond_10
    :goto_5
    return-object v0
.end method

.method public static b(Landroid/view/ViewGroup;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    const-string v4, "child"

    .line 26
    .line 27
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    if-lt v3, v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    :goto_1
    return-object v0
.end method
