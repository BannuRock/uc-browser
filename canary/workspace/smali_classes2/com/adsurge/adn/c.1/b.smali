.class public Lcom/adsurge/adn/c/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/c/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/c/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/adsurge/adn/c/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/adsurge/adn/c/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/c/b;->b:Lcom/adsurge/adn/c/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/adsurge/adn/b/c;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c/b;->b:Lcom/adsurge/adn/c/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/c/c;->a()Lcom/adsurge/adn/b/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/adsurge/adn/b/c;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/adsurge/adn/b/c;-><init>()V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget v1, Lcom/adsurge/adn/c/b$a;->b:I

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sget v2, Lcom/adsurge/adn/c/b$a;->c:I

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v2, v1}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->z:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 36
    .line 37
    sget v2, Lcom/adsurge/adn/c/b$a;->c:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->y:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Lcom/adsurge/adn/P/m;->h()Landroid/util/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object v3, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-static {v3, v2}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, v0, Lcom/adsurge/adn/b/c;->z:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-static {v2, v3}, Lcom/adsurge/adn/b0/i;->b(Landroid/content/Context;I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Lcom/adsurge/adn/b/c;->y:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    sput v2, Lcom/adsurge/adn/c/b$a;->b:I

    .line 109
    .line 110
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    sput v1, Lcom/adsurge/adn/c/b$a;->c:I

    .line 119
    .line 120
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v1}, Lcom/adsurge/adn/P/m;->d(Landroid/content/Context;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->A:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {}, Lcom/adsurge/adn/P/m;->t()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->B:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v1}, Lcom/adsurge/adn/P/m;->e(Landroid/content/Context;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->C:Ljava/lang/String;

    .line 153
    .line 154
    sget v1, Lcom/adsurge/adn/c/b$a;->d:I

    .line 155
    .line 156
    const/16 v2, -0x3e7

    .line 157
    .line 158
    const/4 v3, -0x1

    .line 159
    const/4 v4, 0x1

    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->M:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_3
    const-string v1, "cxc"

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    invoke-static {v1, v5, v6, v6}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-lez v1, :cond_4

    .line 178
    .line 179
    sput v2, Lcom/adsurge/adn/c/b$a;->d:I

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-static {}, Lcom/adsurge/adn/P/m;->u()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v5, v0, Lcom/adsurge/adn/b/c;->M:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    move v1, v4

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    move v1, v3

    .line 197
    :goto_2
    sput v1, Lcom/adsurge/adn/c/b$a;->d:I

    .line 198
    .line 199
    :goto_3
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 200
    .line 201
    invoke-static {v1}, Lcom/adsurge/adn/P/m;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lcom/adsurge/adn/P/m;->a(Landroid/content/Intent;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v5}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iput-object v5, v0, Lcom/adsurge/adn/b/c;->D:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1}, Lcom/adsurge/adn/P/m;->b(Landroid/content/Intent;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->E:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 226
    .line 227
    invoke-static {v1}, Lcom/adsurge/adn/P/g;->d(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->F:Ljava/lang/String;

    .line 236
    .line 237
    sget v1, Lcom/adsurge/adn/c/b$a;->e:I

    .line 238
    .line 239
    if-eqz v1, :cond_6

    .line 240
    .line 241
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->G:Ljava/lang/String;

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_6
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 249
    .line 250
    invoke-static {v1}, Lcom/adsurge/adn/P/g;->e(Landroid/content/Context;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iput-object v5, v0, Lcom/adsurge/adn/b/c;->G:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz v1, :cond_7

    .line 261
    .line 262
    move v1, v4

    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move v1, v3

    .line 265
    :goto_4
    sput v1, Lcom/adsurge/adn/c/b$a;->e:I

    .line 266
    .line 267
    :goto_5
    sget v1, Lcom/adsurge/adn/c/b$a;->f:I

    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->N:Ljava/lang/String;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_8
    invoke-static {}, Lcom/adsurge/adn/P/m;->s()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-static {v1}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iput-object v5, v0, Lcom/adsurge/adn/b/c;->N:Ljava/lang/String;

    .line 287
    .line 288
    if-eqz v1, :cond_9

    .line 289
    .line 290
    move v1, v4

    .line 291
    goto :goto_6

    .line 292
    :cond_9
    move v1, v3

    .line 293
    :goto_6
    sput v1, Lcom/adsurge/adn/c/b$a;->f:I

    .line 294
    .line 295
    :goto_7
    sget v1, Lcom/adsurge/adn/c/b$a;->g:I

    .line 296
    .line 297
    if-eqz v1, :cond_a

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->O:Ljava/lang/String;

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_a
    invoke-static {}, Lcom/adsurge/adn/P/m;->q()Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    if-nez v1, :cond_b

    .line 311
    .line 312
    sput v2, Lcom/adsurge/adn/c/b$a;->g:I

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Lcom/adsurge/adn/b/d;->a(Z)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v2, v0, Lcom/adsurge/adn/b/c;->O:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    move v3, v4

    .line 332
    :cond_c
    sput v3, Lcom/adsurge/adn/c/b$a;->g:I

    .line 333
    .line 334
    :goto_8
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v1}, Lcom/adsurge/adn/D/a;->b()Lcom/adsurge/adn/H/a;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Lcom/adsurge/adn/H/a;->a()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->H:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 349
    .line 350
    invoke-static {v1}, Lcom/adsurge/adn/P/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->I:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 357
    .line 358
    invoke-static {v1}, Lcom/adsurge/adn/P/g;->a(Landroid/content/Context;)J

    .line 359
    .line 360
    .line 361
    move-result-wide v1

    .line 362
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->J:Ljava/lang/String;

    .line 367
    .line 368
    sget v1, Lcom/adsurge/adn/c/b$a;->a:F

    .line 369
    .line 370
    const/4 v2, 0x0

    .line 371
    cmpl-float v2, v1, v2

    .line 372
    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->x:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_d
    iget-object v1, p0, Lcom/adsurge/adn/c/b;->a:Landroid/content/Context;

    .line 383
    .line 384
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    if-eqz v1, :cond_e

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-eqz v1, :cond_e

    .line 395
    .line 396
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v2, v0, Lcom/adsurge/adn/b/c;->x:Ljava/lang/String;

    .line 403
    .line 404
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 405
    .line 406
    sput v1, Lcom/adsurge/adn/c/b$a;->a:F

    .line 407
    .line 408
    :cond_e
    :goto_9
    invoke-static {}, Lcom/adsurge/adn/b/a;->c()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->V:Ljava/lang/String;

    .line 417
    .line 418
    invoke-static {}, Lcom/adsurge/adn/b/a;->b()I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iput-object v1, v0, Lcom/adsurge/adn/b/c;->W:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/adsurge/adn/b/c;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    return-object v0
.end method
