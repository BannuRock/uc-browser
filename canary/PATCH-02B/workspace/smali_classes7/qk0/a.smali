.class public final synthetic Lqk0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lje0/g;


# direct methods
.method public synthetic constructor <init>(Lje0/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqk0/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lqk0/a;->u:Lje0/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lqk0/a;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, ", config="

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lqk0/a;->u:Lje0/g;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lyg0/u;->z:Lyg0/u;

    .line 14
    .line 15
    iget-object v0, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lje0/g;->c(I)Lje0/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lyg0/v;

    .line 29
    .line 30
    :cond_0
    sput-object v3, Lyg0/u;->A:Lyg0/v;

    .line 31
    .line 32
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 33
    .line 34
    iget-object v1, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sget-object v3, Lyg0/u;->A:Lyg0/v;

    .line 41
    .line 42
    invoke-static {v3}, Lu01/a;->f(Lyg0/c;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    new-instance v5, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo v6, "web cms ready: itemCount="

    .line 49
    .line 50
    .line 51
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lyg0/w;->n:Lyg0/w;

    .line 74
    .line 75
    sget-object v1, Lyg0/u;->z:Lyg0/u;

    .line 76
    .line 77
    invoke-virtual {v1}, Lyg0/u;->l()Lyg0/v;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    sget-object v1, Lyg0/w;->u:Lyg0/j;

    .line 84
    .line 85
    if-nez v1, :cond_1

    .line 86
    .line 87
    sget-object v1, Lyg0/w;->v:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    :cond_1
    invoke-virtual {v0, v4}, Lyg0/w;->c(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v1, Lyg0/w;->B:Ljava/lang/ref/WeakReference;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/view/View;

    .line 104
    .line 105
    if-nez v1, :cond_3

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {v0, v1}, Lyg0/w;->i(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_0
    return-void

    .line 112
    :pswitch_0
    sget-object v0, Lyg0/p;->z:Lyg0/p;

    .line 113
    .line 114
    iget-object v0, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-lez v0, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5, v4}, Lje0/g;->c(I)Lje0/e;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lyg0/q;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object v0, v3

    .line 130
    :goto_1
    sput-object v0, Lyg0/p;->A:Lyg0/q;

    .line 131
    .line 132
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 133
    .line 134
    iget-object v1, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    sget-object v5, Lyg0/p;->A:Lyg0/q;

    .line 141
    .line 142
    invoke-static {v5}, Lu01/a;->f(Lyg0/c;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    new-instance v6, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v7, "player cms ready: itemCount="

    .line 149
    .line 150
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lyg0/s;->i:Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Ljava/lang/Runnable;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move-object v0, v3

    .line 184
    :goto_2
    sget-object v1, Lyg0/s;->a:Lyg0/s;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v3}, Lyg0/s;->a(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v2, Lyg0/p;->z:Lyg0/p;

    .line 193
    .line 194
    invoke-virtual {v2}, Lyg0/p;->l()Lyg0/q;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-nez v2, :cond_8

    .line 199
    .line 200
    sget-object v0, Lyg0/s;->b:Lyg0/j;

    .line 201
    .line 202
    if-nez v0, :cond_7

    .line 203
    .line 204
    sget-object v0, Lyg0/s;->c:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v0, :cond_9

    .line 207
    .line 208
    :cond_7
    invoke-virtual {v1, v4}, Lyg0/s;->c(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_8
    if-eqz v0, :cond_9

    .line 213
    .line 214
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 215
    .line 216
    .line 217
    :cond_9
    :goto_3
    return-void

    .line 218
    :pswitch_1
    sget-object v0, Lyg0/m;->z:Lyg0/m;

    .line 219
    .line 220
    iget-object v0, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-lez v0, :cond_a

    .line 227
    .line 228
    invoke-virtual {v5, v4}, Lje0/g;->c(I)Lje0/e;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lyg0/n;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_a
    move-object v0, v3

    .line 236
    :goto_4
    sput-object v0, Lyg0/m;->A:Lyg0/n;

    .line 237
    .line 238
    sget-object v0, Lyg0/d;->a:Lyg0/d;

    .line 239
    .line 240
    iget-object v5, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sget-object v6, Lyg0/m;->A:Lyg0/n;

    .line 247
    .line 248
    invoke-static {v6}, Lkotlinx/serialization/json/internal/e1;->g(Lyg0/n;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v8, "home tip cms ready: itemCount="

    .line 255
    .line 256
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    sget-object v0, Lyg0/o;->n:Lyg0/o;

    .line 279
    .line 280
    sget-object v2, Lyg0/m;->z:Lyg0/m;

    .line 281
    .line 282
    invoke-virtual {v2}, Lyg0/m;->l()Lyg0/n;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_c

    .line 287
    .line 288
    sget-object v1, Lyg0/o;->u:Lyg0/j;

    .line 289
    .line 290
    if-nez v1, :cond_b

    .line 291
    .line 292
    sget-object v1, Lyg0/o;->v:Ljava/lang/String;

    .line 293
    .line 294
    if-eqz v1, :cond_10

    .line 295
    .line 296
    :cond_b
    invoke-virtual {v0, v4}, Lyg0/o;->a(Z)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    sget-boolean v2, Lyg0/o;->A:Z

    .line 304
    .line 305
    if-eqz v2, :cond_d

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_d
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    const/16 v4, 0x4af

    .line 313
    .line 314
    const/16 v5, 0x4b0

    .line 315
    .line 316
    filled-new-array {v4, v5}, [I

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v2, v0, v4}, Lrl/d;->h(Lrl/e;[I)V

    .line 321
    .line 322
    .line 323
    sput-boolean v1, Lyg0/o;->A:Z

    .line 324
    .line 325
    :goto_5
    sget-object v1, Lyg0/o;->B:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object v3, v1

    .line 334
    check-cast v3, Landroid/view/View;

    .line 335
    .line 336
    :cond_e
    if-eqz v3, :cond_f

    .line 337
    .line 338
    invoke-static {v3}, Lyg0/o;->c(Landroid/view/View;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    const-string v1, "home tip cms ready: retry with latest anchor"

    .line 345
    .line 346
    invoke-static {v1}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lyg0/o;->g(Landroid/view/View;)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_f
    const-string v0, "home tip cms ready: waiting for next expose callback"

    .line 354
    .line 355
    invoke-static {v0}, Lyg0/d;->b(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_10
    :goto_6
    return-void

    .line 359
    :pswitch_2
    sget-object v0, Lx40/a;->C:Ljava/util/ArrayList;

    .line 360
    .line 361
    sget-object v2, Lx40/a;->A:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 364
    .line 365
    .line 366
    sput-boolean v1, Lx40/a;->B:Z

    .line 367
    .line 368
    iget-object v1, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-lez v1, :cond_13

    .line 375
    .line 376
    iget-object v1, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    :goto_7
    if-ge v4, v1, :cond_13

    .line 383
    .line 384
    invoke-virtual {v5, v4}, Lje0/g;->c(I)Lje0/e;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Lx40/d;

    .line 389
    .line 390
    iget-object v6, v3, Lx40/d;->b:Ljava/lang/String;

    .line 391
    .line 392
    sget-object v7, Lx40/a;->z:Lx40/a;

    .line 393
    .line 394
    invoke-virtual {v7, v5, v6}, Lme0/c;->i(Lje0/g;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_12

    .line 399
    .line 400
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_11

    .line 405
    .line 406
    goto :goto_8

    .line 407
    :cond_11
    new-instance v7, Lx40/d;

    .line 408
    .line 409
    invoke-direct {v7}, Lx40/d;-><init>()V

    .line 410
    .line 411
    .line 412
    iget-object v8, v3, Lx40/d;->a:Ljava/lang/String;

    .line 413
    .line 414
    const-string v9, "<set-?>"

    .line 415
    .line 416
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iput-object v8, v7, Lx40/d;->a:Ljava/lang/String;

    .line 420
    .line 421
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    iput-object v6, v7, Lx40/d;->b:Ljava/lang/String;

    .line 425
    .line 426
    iget v3, v3, Lx40/d;->c:I

    .line 427
    .line 428
    iput v3, v7, Lx40/d;->c:I

    .line 429
    .line 430
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    :cond_12
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_15

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 457
    .line 458
    if-eqz v3, :cond_14

    .line 459
    .line 460
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    :pswitch_3
    sget-object v0, Ltv/a;->z:Ltv/a;

    .line 469
    .line 470
    invoke-virtual {v0, v5}, Ltv/a;->l(Lje0/g;)V

    .line 471
    .line 472
    .line 473
    sput-boolean v1, Ltv/a;->A:Z

    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_4
    sget-object v0, Lqk0/b;->z:Lqk0/b;

    .line 477
    .line 478
    iget-object v0, v5, Lje0/g;->m:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-lez v0, :cond_16

    .line 485
    .line 486
    invoke-virtual {v5, v4}, Lje0/g;->c(I)Lje0/e;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Lqk0/c;

    .line 491
    .line 492
    sput-object v0, Lqk0/b;->A:Lqk0/c;

    .line 493
    .line 494
    :cond_16
    return-void

    .line 495
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
