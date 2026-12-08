.class public final Lcom/yandex/div2/sg;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lc01/g;
.implements Lc01/b;


# instance fields
.field public final a:Lcom/yandex/div2/gh0;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/gh0;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/gh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "component"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div2/sg;->a:Lcom/yandex/div2/gh0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lc01/e;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {p1, v0, p2, v1, p2}, Lcom/noah/plugin/api/load/a;->l(Lc01/e;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "readString(context, data, \"type\")"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/yandex/div2/sg;->a:Lcom/yandex/div2/gh0;

    .line 19
    .line 20
    sparse-switch v1, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v1, "separator"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :cond_0
    new-instance v0, Lcom/yandex/div2/y0$l;

    .line 36
    .line 37
    iget-object v1, v2, Lcom/yandex/div2/gh0;->G6:Lkotlin/Lazy;

    .line 38
    .line 39
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yandex/div2/fm$b;

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/fm$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/am;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$l;-><init>(Lcom/yandex/div2/am;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :sswitch_1
    const-string v1, "video"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_1
    new-instance v0, Lcom/yandex/div2/y0$r;

    .line 65
    .line 66
    iget-object v1, v2, Lcom/yandex/div2/gh0;->o9:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/yandex/div2/ct$b;

    .line 73
    .line 74
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ct$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/bt;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$r;-><init>(Lcom/yandex/div2/bt;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :sswitch_2
    const-string v1, "state"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_2
    new-instance v0, Lcom/yandex/div2/y0$n;

    .line 94
    .line 95
    iget-object v1, v2, Lcom/yandex/div2/gh0;->n7:Lkotlin/Lazy;

    .line 96
    .line 97
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yandex/div2/vn$b;

    .line 102
    .line 103
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/vn$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/un;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$n;-><init>(Lcom/yandex/div2/un;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_2

    .line 111
    .line 112
    :sswitch_3
    const-string v1, "pager"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    new-instance v0, Lcom/yandex/div2/y0$j;

    .line 123
    .line 124
    iget-object v1, v2, Lcom/yandex/div2/gh0;->y5:Lkotlin/Lazy;

    .line 125
    .line 126
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/yandex/div2/xi$b;

    .line 131
    .line 132
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/xi$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/si;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$j;-><init>(Lcom/yandex/div2/si;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :sswitch_4
    const-string v1, "input"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    new-instance v0, Lcom/yandex/div2/y0$i;

    .line 152
    .line 153
    iget-object v1, v2, Lcom/yandex/div2/gh0;->F4:Lkotlin/Lazy;

    .line 154
    .line 155
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/yandex/div2/tf$b;

    .line 160
    .line 161
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/tf$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/we;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$i;-><init>(Lcom/yandex/div2/we;)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :sswitch_5
    const-string v1, "image"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-nez v1, :cond_5

    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :cond_5
    new-instance v0, Lcom/yandex/div2/y0$g;

    .line 181
    .line 182
    iget-object v1, v2, Lcom/yandex/div2/gh0;->V3:Lkotlin/Lazy;

    .line 183
    .line 184
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lcom/yandex/div2/ae$b;

    .line 189
    .line 190
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ae$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/wd;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$g;-><init>(Lcom/yandex/div2/wd;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :sswitch_6
    const-string v1, "text"

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_6
    new-instance v0, Lcom/yandex/div2/y0$q;

    .line 210
    .line 211
    iget-object v1, v2, Lcom/yandex/div2/gh0;->s8:Lkotlin/Lazy;

    .line 212
    .line 213
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lcom/yandex/div2/gq$b;

    .line 218
    .line 219
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/gq$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/lp;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$q;-><init>(Lcom/yandex/div2/lp;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :sswitch_7
    const-string v1, "tabs"

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-nez v1, :cond_7

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :cond_7
    new-instance v0, Lcom/yandex/div2/y0$p;

    .line 239
    .line 240
    iget-object v1, v2, Lcom/yandex/div2/gh0;->L7:Lkotlin/Lazy;

    .line 241
    .line 242
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, Lcom/yandex/div2/gp$b;

    .line 247
    .line 248
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/gp$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ap;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$p;-><init>(Lcom/yandex/div2/ap;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :sswitch_8
    const-string v1, "grid"

    .line 258
    .line 259
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_8
    new-instance v0, Lcom/yandex/div2/y0$f;

    .line 268
    .line 269
    iget-object v1, v2, Lcom/yandex/div2/gh0;->P3:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lcom/yandex/div2/ud$b;

    .line 276
    .line 277
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ud$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/td;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$f;-><init>(Lcom/yandex/div2/td;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :sswitch_9
    const-string v1, "gif"

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_9

    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_9
    new-instance v0, Lcom/yandex/div2/y0$e;

    .line 297
    .line 298
    iget-object v1, v2, Lcom/yandex/div2/gh0;->M3:Lkotlin/Lazy;

    .line 299
    .line 300
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lcom/yandex/div2/rd$b;

    .line 305
    .line 306
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/rd$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/qd;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$e;-><init>(Lcom/yandex/div2/qd;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :sswitch_a
    const-string v1, "gallery"

    .line 316
    .line 317
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_a

    .line 322
    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_a
    new-instance v0, Lcom/yandex/div2/y0$d;

    .line 326
    .line 327
    iget-object v1, v2, Lcom/yandex/div2/gh0;->J3:Lkotlin/Lazy;

    .line 328
    .line 329
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lcom/yandex/div2/od$b;

    .line 334
    .line 335
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/od$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/dd;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$d;-><init>(Lcom/yandex/div2/dd;)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_2

    .line 343
    .line 344
    :sswitch_b
    const-string v1, "container"

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    if-nez v1, :cond_b

    .line 351
    .line 352
    goto/16 :goto_0

    .line 353
    .line 354
    :cond_b
    new-instance v0, Lcom/yandex/div2/y0$b;

    .line 355
    .line 356
    iget-object v1, v2, Lcom/yandex/div2/gh0;->j2:Lkotlin/Lazy;

    .line 357
    .line 358
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Lcom/yandex/div2/d9$b;

    .line 363
    .line 364
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/d9$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/y8;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$b;-><init>(Lcom/yandex/div2/y8;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :sswitch_c
    const-string v1, "indicator"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-nez v1, :cond_c

    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_c
    new-instance v0, Lcom/yandex/div2/y0$h;

    .line 384
    .line 385
    iget-object v1, v2, Lcom/yandex/div2/gh0;->b4:Lkotlin/Lazy;

    .line 386
    .line 387
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, Lcom/yandex/div2/ne$b;

    .line 392
    .line 393
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ne$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/he;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$h;-><init>(Lcom/yandex/div2/he;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :sswitch_d
    const-string v1, "switch"

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_d

    .line 409
    .line 410
    goto :goto_0

    .line 411
    :cond_d
    new-instance v0, Lcom/yandex/div2/y0$o;

    .line 412
    .line 413
    iget-object v1, v2, Lcom/yandex/div2/gh0;->I7:Lkotlin/Lazy;

    .line 414
    .line 415
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lcom/yandex/div2/yo$b;

    .line 420
    .line 421
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/yo$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/xo;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$o;-><init>(Lcom/yandex/div2/xo;)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_2

    .line 429
    .line 430
    :sswitch_e
    const-string v1, "slider"

    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_e

    .line 437
    .line 438
    goto :goto_0

    .line 439
    :cond_e
    new-instance v0, Lcom/yandex/div2/y0$m;

    .line 440
    .line 441
    iget-object v1, v2, Lcom/yandex/div2/gh0;->b7:Lkotlin/Lazy;

    .line 442
    .line 443
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lcom/yandex/div2/jn$b;

    .line 448
    .line 449
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/jn$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/in;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$m;-><init>(Lcom/yandex/div2/in;)V

    .line 454
    .line 455
    .line 456
    goto :goto_2

    .line 457
    :sswitch_f
    const-string v1, "select"

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-nez v1, :cond_f

    .line 464
    .line 465
    goto :goto_0

    .line 466
    :cond_f
    new-instance v0, Lcom/yandex/div2/y0$k;

    .line 467
    .line 468
    iget-object v1, v2, Lcom/yandex/div2/gh0;->A6:Lkotlin/Lazy;

    .line 469
    .line 470
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lcom/yandex/div2/vl$b;

    .line 475
    .line 476
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/vl$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/ul;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$k;-><init>(Lcom/yandex/div2/ul;)V

    .line 481
    .line 482
    .line 483
    goto :goto_2

    .line 484
    :sswitch_10
    const-string v1, "custom"

    .line 485
    .line 486
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    if-nez v1, :cond_12

    .line 491
    .line 492
    :goto_0
    invoke-interface {p1}, Lc01/e;->h()La01/f;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-interface {v1, v0, p2}, La01/f;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lzz0/b;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    instance-of v3, v1, Lcom/yandex/div2/kp;

    .line 501
    .line 502
    if-eqz v3, :cond_10

    .line 503
    .line 504
    check-cast v1, Lcom/yandex/div2/kp;

    .line 505
    .line 506
    goto :goto_1

    .line 507
    :cond_10
    const/4 v1, 0x0

    .line 508
    :goto_1
    if-eqz v1, :cond_11

    .line 509
    .line 510
    iget-object v0, v2, Lcom/yandex/div2/gh0;->C9:Lkotlin/Lazy;

    .line 511
    .line 512
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    check-cast v0, Lcom/yandex/div2/ug;

    .line 517
    .line 518
    invoke-virtual {v0, p1, v1, p2}, Lcom/yandex/div2/ug;->b(Lc01/e;Lcom/yandex/div2/kp;Lorg/json/JSONObject;)Lcom/yandex/div2/y0;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto :goto_2

    .line 523
    :cond_11
    const-string p1, "type"

    .line 524
    .line 525
    invoke-static {p2, p1, v0}, Lzz0/f;->l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lzz0/e;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    throw p1

    .line 530
    :cond_12
    new-instance v0, Lcom/yandex/div2/y0$c;

    .line 531
    .line 532
    iget-object v1, v2, Lcom/yandex/div2/gh0;->y2:Lkotlin/Lazy;

    .line 533
    .line 534
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lcom/yandex/div2/ba$b;

    .line 539
    .line 540
    invoke-virtual {v1, p1, p2}, Lcom/yandex/div2/ba$b;->c(Lc01/e;Lorg/json/JSONObject;)Lcom/yandex/div2/aa;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-direct {v0, p1}, Lcom/yandex/div2/y0$c;-><init>(Lcom/yandex/div2/aa;)V

    .line 545
    .line 546
    .line 547
    :goto_2
    return-object v0

    .line 548
    nop

    .line 549
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_10
        -0x3600cb04 -> :sswitch_f
        -0x359f871f -> :sswitch_e
        -0x350448cc -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge synthetic b(Lc01/e;Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p2, Lcom/yandex/div2/y0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/yandex/div2/sg;->c(Lc01/e;Lcom/yandex/div2/y0;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Lc01/e;Lcom/yandex/div2/y0;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "value"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p2, Lcom/yandex/div2/y0$g;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div2/sg;->a:Lcom/yandex/div2/gh0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v1, Lcom/yandex/div2/gh0;->V3:Lkotlin/Lazy;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/yandex/div2/ae$b;

    .line 24
    .line 25
    check-cast p2, Lcom/yandex/div2/y0$g;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yandex/div2/y0$g;->c:Lcom/yandex/div2/wd;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/ae$b;->d(Lc01/e;Lcom/yandex/div2/wd;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    instance-of v0, p2, Lcom/yandex/div2/y0$e;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/yandex/div2/gh0;->M3:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/yandex/div2/rd$b;

    .line 45
    .line 46
    check-cast p2, Lcom/yandex/div2/y0$e;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/yandex/div2/y0$e;->c:Lcom/yandex/div2/qd;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/rd$b;->d(Lc01/e;Lcom/yandex/div2/qd;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lcom/yandex/div2/y0$q;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v1, Lcom/yandex/div2/gh0;->s8:Lkotlin/Lazy;

    .line 60
    .line 61
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yandex/div2/gq$b;

    .line 66
    .line 67
    check-cast p2, Lcom/yandex/div2/y0$q;

    .line 68
    .line 69
    iget-object p2, p2, Lcom/yandex/div2/y0$q;->c:Lcom/yandex/div2/lp;

    .line 70
    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/gq$b;->d(Lc01/e;Lcom/yandex/div2/lp;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    instance-of v0, p2, Lcom/yandex/div2/y0$l;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, v1, Lcom/yandex/div2/gh0;->G6:Lkotlin/Lazy;

    .line 81
    .line 82
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/yandex/div2/fm$b;

    .line 87
    .line 88
    check-cast p2, Lcom/yandex/div2/y0$l;

    .line 89
    .line 90
    iget-object p2, p2, Lcom/yandex/div2/y0$l;->c:Lcom/yandex/div2/am;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/fm$b;->d(Lc01/e;Lcom/yandex/div2/am;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    instance-of v0, p2, Lcom/yandex/div2/y0$b;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    iget-object v0, v1, Lcom/yandex/div2/gh0;->j2:Lkotlin/Lazy;

    .line 102
    .line 103
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/yandex/div2/d9$b;

    .line 108
    .line 109
    check-cast p2, Lcom/yandex/div2/y0$b;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/yandex/div2/y0$b;->c:Lcom/yandex/div2/y8;

    .line 112
    .line 113
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/d9$b;->d(Lc01/e;Lcom/yandex/div2/y8;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :cond_4
    instance-of v0, p2, Lcom/yandex/div2/y0$f;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v0, v1, Lcom/yandex/div2/gh0;->P3:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/yandex/div2/ud$b;

    .line 129
    .line 130
    check-cast p2, Lcom/yandex/div2/y0$f;

    .line 131
    .line 132
    iget-object p2, p2, Lcom/yandex/div2/y0$f;->c:Lcom/yandex/div2/td;

    .line 133
    .line 134
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/ud$b;->d(Lc01/e;Lcom/yandex/div2/td;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    return-object p1

    .line 139
    :cond_5
    instance-of v0, p2, Lcom/yandex/div2/y0$d;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    iget-object v0, v1, Lcom/yandex/div2/gh0;->J3:Lkotlin/Lazy;

    .line 144
    .line 145
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/yandex/div2/od$b;

    .line 150
    .line 151
    check-cast p2, Lcom/yandex/div2/y0$d;

    .line 152
    .line 153
    iget-object p2, p2, Lcom/yandex/div2/y0$d;->c:Lcom/yandex/div2/dd;

    .line 154
    .line 155
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/od$b;->d(Lc01/e;Lcom/yandex/div2/dd;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    return-object p1

    .line 160
    :cond_6
    instance-of v0, p2, Lcom/yandex/div2/y0$j;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-object v0, v1, Lcom/yandex/div2/gh0;->y5:Lkotlin/Lazy;

    .line 165
    .line 166
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Lcom/yandex/div2/xi$b;

    .line 171
    .line 172
    check-cast p2, Lcom/yandex/div2/y0$j;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/yandex/div2/y0$j;->c:Lcom/yandex/div2/si;

    .line 175
    .line 176
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/xi$b;->d(Lc01/e;Lcom/yandex/div2/si;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    return-object p1

    .line 181
    :cond_7
    instance-of v0, p2, Lcom/yandex/div2/y0$p;

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-object v0, v1, Lcom/yandex/div2/gh0;->L7:Lkotlin/Lazy;

    .line 186
    .line 187
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/yandex/div2/gp$b;

    .line 192
    .line 193
    check-cast p2, Lcom/yandex/div2/y0$p;

    .line 194
    .line 195
    iget-object p2, p2, Lcom/yandex/div2/y0$p;->c:Lcom/yandex/div2/ap;

    .line 196
    .line 197
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/gp$b;->d(Lc01/e;Lcom/yandex/div2/ap;)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_8
    instance-of v0, p2, Lcom/yandex/div2/y0$n;

    .line 203
    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    iget-object v0, v1, Lcom/yandex/div2/gh0;->n7:Lkotlin/Lazy;

    .line 207
    .line 208
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lcom/yandex/div2/vn$b;

    .line 213
    .line 214
    check-cast p2, Lcom/yandex/div2/y0$n;

    .line 215
    .line 216
    iget-object p2, p2, Lcom/yandex/div2/y0$n;->c:Lcom/yandex/div2/un;

    .line 217
    .line 218
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/vn$b;->d(Lc01/e;Lcom/yandex/div2/un;)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :cond_9
    instance-of v0, p2, Lcom/yandex/div2/y0$c;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget-object v0, v1, Lcom/yandex/div2/gh0;->y2:Lkotlin/Lazy;

    .line 228
    .line 229
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Lcom/yandex/div2/ba$b;

    .line 234
    .line 235
    check-cast p2, Lcom/yandex/div2/y0$c;

    .line 236
    .line 237
    iget-object p2, p2, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 238
    .line 239
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/ba$b;->d(Lc01/e;Lcom/yandex/div2/aa;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_a
    instance-of v0, p2, Lcom/yandex/div2/y0$h;

    .line 245
    .line 246
    if-eqz v0, :cond_b

    .line 247
    .line 248
    iget-object v0, v1, Lcom/yandex/div2/gh0;->b4:Lkotlin/Lazy;

    .line 249
    .line 250
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Lcom/yandex/div2/ne$b;

    .line 255
    .line 256
    check-cast p2, Lcom/yandex/div2/y0$h;

    .line 257
    .line 258
    iget-object p2, p2, Lcom/yandex/div2/y0$h;->c:Lcom/yandex/div2/he;

    .line 259
    .line 260
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/ne$b;->d(Lc01/e;Lcom/yandex/div2/he;)Lorg/json/JSONObject;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    return-object p1

    .line 265
    :cond_b
    instance-of v0, p2, Lcom/yandex/div2/y0$m;

    .line 266
    .line 267
    if-eqz v0, :cond_c

    .line 268
    .line 269
    iget-object v0, v1, Lcom/yandex/div2/gh0;->b7:Lkotlin/Lazy;

    .line 270
    .line 271
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/yandex/div2/jn$b;

    .line 276
    .line 277
    check-cast p2, Lcom/yandex/div2/y0$m;

    .line 278
    .line 279
    iget-object p2, p2, Lcom/yandex/div2/y0$m;->c:Lcom/yandex/div2/in;

    .line 280
    .line 281
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/jn$b;->d(Lc01/e;Lcom/yandex/div2/in;)Lorg/json/JSONObject;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    return-object p1

    .line 286
    :cond_c
    instance-of v0, p2, Lcom/yandex/div2/y0$o;

    .line 287
    .line 288
    if-eqz v0, :cond_d

    .line 289
    .line 290
    iget-object v0, v1, Lcom/yandex/div2/gh0;->I7:Lkotlin/Lazy;

    .line 291
    .line 292
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lcom/yandex/div2/yo$b;

    .line 297
    .line 298
    check-cast p2, Lcom/yandex/div2/y0$o;

    .line 299
    .line 300
    iget-object p2, p2, Lcom/yandex/div2/y0$o;->c:Lcom/yandex/div2/xo;

    .line 301
    .line 302
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/yo$b;->d(Lc01/e;Lcom/yandex/div2/xo;)Lorg/json/JSONObject;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    return-object p1

    .line 307
    :cond_d
    instance-of v0, p2, Lcom/yandex/div2/y0$i;

    .line 308
    .line 309
    if-eqz v0, :cond_e

    .line 310
    .line 311
    iget-object v0, v1, Lcom/yandex/div2/gh0;->F4:Lkotlin/Lazy;

    .line 312
    .line 313
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/yandex/div2/tf$b;

    .line 318
    .line 319
    check-cast p2, Lcom/yandex/div2/y0$i;

    .line 320
    .line 321
    iget-object p2, p2, Lcom/yandex/div2/y0$i;->c:Lcom/yandex/div2/we;

    .line 322
    .line 323
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/tf$b;->d(Lc01/e;Lcom/yandex/div2/we;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1

    .line 328
    :cond_e
    instance-of v0, p2, Lcom/yandex/div2/y0$k;

    .line 329
    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    iget-object v0, v1, Lcom/yandex/div2/gh0;->A6:Lkotlin/Lazy;

    .line 333
    .line 334
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lcom/yandex/div2/vl$b;

    .line 339
    .line 340
    check-cast p2, Lcom/yandex/div2/y0$k;

    .line 341
    .line 342
    iget-object p2, p2, Lcom/yandex/div2/y0$k;->c:Lcom/yandex/div2/ul;

    .line 343
    .line 344
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/vl$b;->d(Lc01/e;Lcom/yandex/div2/ul;)Lorg/json/JSONObject;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    return-object p1

    .line 349
    :cond_f
    instance-of v0, p2, Lcom/yandex/div2/y0$r;

    .line 350
    .line 351
    if-eqz v0, :cond_10

    .line 352
    .line 353
    iget-object v0, v1, Lcom/yandex/div2/gh0;->o9:Lkotlin/Lazy;

    .line 354
    .line 355
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Lcom/yandex/div2/ct$b;

    .line 360
    .line 361
    check-cast p2, Lcom/yandex/div2/y0$r;

    .line 362
    .line 363
    iget-object p2, p2, Lcom/yandex/div2/y0$r;->c:Lcom/yandex/div2/bt;

    .line 364
    .line 365
    invoke-virtual {v0, p1, p2}, Lcom/yandex/div2/ct$b;->d(Lc01/e;Lcom/yandex/div2/bt;)Lorg/json/JSONObject;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    return-object p1

    .line 370
    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 371
    .line 372
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 373
    .line 374
    .line 375
    throw p1
.end method
