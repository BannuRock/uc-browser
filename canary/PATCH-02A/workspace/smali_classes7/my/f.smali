.class public final Lmy/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzi0/d;
.implements Lzi0/e;


# instance fields
.field public final synthetic n:Lmy/h;


# direct methods
.method public synthetic constructor <init>(Lmy/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmy/f;->n:Lmy/h;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lmy/f;->n:Lmy/h;

    .line 3
    .line 4
    iput-object p1, v0, Lmy/h;->z:Ljava/lang/String;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, v0, Lmy/h;->y:I

    .line 8
    .line 9
    return-void
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lmy/c;

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    check-cast p1, Lmy/c;

    .line 6
    .line 7
    sget-object v0, Lmy/h;->D:Lmy/h;

    .line 8
    .line 9
    if-eqz p1, :cond_16

    .line 10
    .line 11
    iget-object v0, p1, Lje0/b;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    iget-object v2, p0, Lmy/f;->n:Lmy/h;

    .line 19
    .line 20
    if-lez v0, :cond_15

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lje0/b;->e(I)Lhl/f;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lmy/d;

    .line 28
    .line 29
    iget-object v4, v3, Lmy/d;->n:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v4, v2, Lmy/h;->z:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string/jumbo v5, "type:"

    .line 36
    .line 37
    .line 38
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v3, Lmy/d;->u:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "HomePageHeaderModel"

    .line 51
    .line 52
    invoke-static {v5, v4}, Lcom/uc/sdk/ulog/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "weather"

    .line 56
    .line 57
    .line 58
    iget-object v5, v3, Lmy/d;->u:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    const-string p1, "home_weather_switch"

    .line 67
    .line 68
    invoke-static {v0, p1}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 v0, 0x1

    .line 73
    if-ne p1, v0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-static {}, Luk/c;->b()Luk/c;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v3, Llj0/a;->n:Llj0/a;

    .line 81
    .line 82
    invoke-virtual {p1, v3}, Luk/c;->d(Llj0/a;)Llj0/b;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    sget-object v3, Lpz/b;->a:[I

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    aget p1, v3, p1

    .line 96
    .line 97
    if-eq p1, v0, :cond_1

    .line 98
    .line 99
    if-eq p1, v1, :cond_1

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_1
    :goto_0
    iput v0, v2, Lmy/h;->y:I

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_2
    const-string v4, "activity"

    .line 108
    .line 109
    iget-object v5, v3, Lmy/d;->u:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_14

    .line 116
    .line 117
    sget-object v1, Lmy/j$a;->a:Lmy/j;

    .line 118
    .line 119
    iget-object v4, p1, Lje0/a;->g:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v5, v3, Lmy/d;->w:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v6, v3, Lmy/d;->x:Lmy/a;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v7, "cms_header_widget"

    .line 129
    .line 130
    if-eqz v4, :cond_a

    .line 131
    .line 132
    if-nez v6, :cond_3

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_3
    sget-object v8, Lke0/b$f;->a:Lke0/b;

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v4}, Lke0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object v8, v6, Lmy/a;->u:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-nez v9, :cond_5

    .line 155
    .line 156
    invoke-static {v4, v8}, Lke0/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iput-object v8, v1, Lmy/j;->c:Ljava/lang/String;

    .line 161
    .line 162
    :cond_5
    iget-object v8, v6, Lmy/a;->z:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_6

    .line 169
    .line 170
    invoke-static {v4, v8}, Lke0/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iput-object v4, v1, Lmy/j;->b:Ljava/lang/String;

    .line 175
    .line 176
    :cond_6
    iget-object v4, v6, Lmy/a;->v:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v4, v1, Lmy/j;->d:Ljava/lang/String;

    .line 179
    .line 180
    iget v4, v6, Lmy/a;->w:I

    .line 181
    .line 182
    if-lez v4, :cond_7

    .line 183
    .line 184
    const/16 v8, 0x258

    .line 185
    .line 186
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    :cond_7
    iget-object v0, v6, Lmy/a;->x:Ljava/lang/String;

    .line 194
    .line 195
    iput-object v0, v1, Lmy/j;->a:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v5, v1, Lmy/j;->e:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v0, v1, Lmy/j;->b:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_a

    .line 206
    .line 207
    new-instance v0, Ljava/io/File;

    .line 208
    .line 209
    iget-object v4, v1, Lmy/j;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Ljava/io/File;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string v6, "new_lottie.zip"

    .line 221
    .line 222
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_8

    .line 230
    .line 231
    invoke-virtual {v0, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iput-object v0, v1, Lmy/j;->b:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_9
    const-string v0, ""

    .line 248
    .line 249
    iput-object v0, v1, Lmy/j;->b:Ljava/lang/String;

    .line 250
    .line 251
    :cond_a
    :goto_1
    sget-object v0, Lmy/p;->c:Lmy/p;

    .line 252
    .line 253
    iget-object p1, p1, Lje0/a;->g:Ljava/lang/String;

    .line 254
    .line 255
    iget-object v1, v3, Lmy/d;->v:Lmy/b;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    if-eqz p1, :cond_13

    .line 261
    .line 262
    if-nez v1, :cond_b

    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_b
    iget-object v3, v1, Lmy/b;->n:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_c

    .line 273
    .line 274
    goto/16 :goto_5

    .line 275
    .line 276
    :cond_c
    iget-object v4, v1, Lmy/b;->w:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v4}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_d

    .line 283
    .line 284
    goto/16 :goto_5

    .line 285
    .line 286
    :cond_d
    const/4 v5, 0x0

    .line 287
    if-nez v3, :cond_e

    .line 288
    .line 289
    move-object v6, v5

    .line 290
    goto :goto_2

    .line 291
    :cond_e
    sget-object v6, Lke0/b$f;->a:Lke0/b;

    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v7, p1}, Lke0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-static {v6, v3}, Lke0/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    :goto_2
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-static {v8, v6}, Ljj0/q;->c(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    if-nez v8, :cond_f

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_f
    if-nez v4, :cond_10

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_10
    sget-object v5, Lke0/b$f;->a:Lke0/b;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {v7, p1}, Lke0/b;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1, v4}, Lke0/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    :goto_3
    sget-object p1, Lhi0/a;->a:Landroid/content/Context;

    .line 334
    .line 335
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-static {p1, v5}, Ljj0/q;->c(Landroid/content/res/Resources;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-nez p1, :cond_11

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_11
    new-instance v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 347
    .line 348
    sget-object v9, Lhi0/a;->a:Landroid/content/Context;

    .line 349
    .line 350
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-direct {v7, v9, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 355
    .line 356
    .line 357
    iput-object v7, v0, Lmy/p;->b:Landroid/graphics/drawable/BitmapDrawable;

    .line 358
    .line 359
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 360
    .line 361
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 362
    .line 363
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-direct {p1, v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 368
    .line 369
    .line 370
    iput-object p1, v0, Lmy/p;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 371
    .line 372
    iget-object p1, v1, Lmy/b;->x:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 375
    .line 376
    .line 377
    move-result p1

    .line 378
    if-eqz p1, :cond_12

    .line 379
    .line 380
    :try_start_0
    iget-object p1, v1, Lmy/b;->x:Ljava/lang/String;

    .line 381
    .line 382
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 387
    .line 388
    :cond_12
    :goto_4
    const-string p1, " mInflowBgUrl:"

    .line 389
    .line 390
    const-string v0, " mBgPath :"

    .line 391
    .line 392
    const-string v1, "initParam mBgUrl:"

    .line 393
    .line 394
    invoke-static {v1, v3, p1, v4, v0}, Landroidx/core/util/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string v0, " mInfoFlowPath : "

    .line 402
    .line 403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    const-string v0, "HomepageHeaderViewBgModel"

    .line 414
    .line 415
    invoke-static {v0, p1}, Lcom/uc/sdk/ulog/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_13
    :goto_5
    sget-object p1, Lmy/j$a;->a:Lmy/j;

    .line 419
    .line 420
    iget-object v0, p1, Lmy/j;->a:Ljava/lang/String;

    .line 421
    .line 422
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_16

    .line 427
    .line 428
    iget-object v0, p1, Lmy/j;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_16

    .line 435
    .line 436
    iget-object p1, p1, Lmy/j;->d:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_16

    .line 443
    .line 444
    const/4 p1, 0x3

    .line 445
    iput p1, v2, Lmy/h;->y:I

    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_14
    iput v1, v2, Lmy/h;->y:I

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_15
    iput v1, v2, Lmy/h;->y:I

    .line 452
    .line 453
    :cond_16
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 454
    .line 455
    return-object p1
.end method
