.class public abstract Lcom/yandex/div2/rs;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lzz0/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/rs$a;,
        Lcom/yandex/div2/rs$b;,
        Lcom/yandex/div2/rs$c;,
        Lcom/yandex/div2/rs$d;,
        Lcom/yandex/div2/rs$e;,
        Lcom/yandex/div2/rs$f;,
        Lcom/yandex/div2/rs$g;,
        Lcom/yandex/div2/rs$h;,
        Lcom/yandex/div2/rs$i;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div2/rs$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div2/rs$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div2/rs;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div2/rs;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/json/expressions/g;)Z
    .locals 5

    .line 1
    const-string v0, "resolver"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "otherResolver"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    instance-of v2, p0, Lcom/yandex/div2/rs$h;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lcom/yandex/div2/rs$h;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v4, p1, Lcom/yandex/div2/ai0;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    check-cast v3, Lcom/yandex/div2/ai0;

    .line 33
    .line 34
    :cond_1
    iget-object p1, v2, Lcom/yandex/div2/rs$h;->b:Lcom/yandex/div2/ai0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_2
    iget-object p1, p1, Lcom/yandex/div2/ai0;->a:Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p2, v3, Lcom/yandex/div2/ai0;->a:Lcom/yandex/div/json/expressions/b;

    .line 56
    .line 57
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1

    .line 66
    :cond_3
    instance-of v2, p0, Lcom/yandex/div2/rs$f;

    .line 67
    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    move-object v2, p0

    .line 71
    check-cast v2, Lcom/yandex/div2/rs$f;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    instance-of v4, p1, Lcom/yandex/div2/iu;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    move-object v3, p1

    .line 82
    check-cast v3, Lcom/yandex/div2/iu;

    .line 83
    .line 84
    :cond_4
    iget-object p1, v2, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    if-nez v3, :cond_5

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_5
    iget-object p1, p1, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    iget-object v0, v3, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 112
    .line 113
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    cmp-long p1, p1, v0

    .line 124
    .line 125
    if-nez p1, :cond_17

    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :cond_6
    instance-of v2, p0, Lcom/yandex/div2/rs$g;

    .line 130
    .line 131
    if-eqz v2, :cond_9

    .line 132
    .line 133
    move-object v2, p0

    .line 134
    check-cast v2, Lcom/yandex/div2/rs$g;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    instance-of v4, p1, Lcom/yandex/div2/hh0;

    .line 141
    .line 142
    if-eqz v4, :cond_7

    .line 143
    .line 144
    move-object v3, p1

    .line 145
    check-cast v3, Lcom/yandex/div2/hh0;

    .line 146
    .line 147
    :cond_7
    iget-object p1, v2, Lcom/yandex/div2/rs$g;->b:Lcom/yandex/div2/hh0;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-nez v3, :cond_8

    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_8
    iget-object p1, p1, Lcom/yandex/div2/hh0;->a:Lcom/yandex/div/json/expressions/b;

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    iget-object v0, v3, Lcom/yandex/div2/hh0;->a:Lcom/yandex/div/json/expressions/b;

    .line 175
    .line 176
    invoke-virtual {v0, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    check-cast p3, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    cmpg-double p1, p1, v0

    .line 187
    .line 188
    if-nez p1, :cond_17

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_9
    instance-of v2, p0, Lcom/yandex/div2/rs$c;

    .line 193
    .line 194
    if-eqz v2, :cond_c

    .line 195
    .line 196
    move-object v2, p0

    .line 197
    check-cast v2, Lcom/yandex/div2/rs$c;

    .line 198
    .line 199
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    instance-of v4, p1, Lcom/yandex/div2/u;

    .line 204
    .line 205
    if-eqz v4, :cond_a

    .line 206
    .line 207
    move-object v3, p1

    .line 208
    check-cast v3, Lcom/yandex/div2/u;

    .line 209
    .line 210
    :cond_a
    iget-object p1, v2, Lcom/yandex/div2/rs$c;->b:Lcom/yandex/div2/u;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    if-nez v3, :cond_b

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_b
    iget-object p1, p1, Lcom/yandex/div2/u;->a:Lcom/yandex/div/json/expressions/b;

    .line 226
    .line 227
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iget-object p2, v3, Lcom/yandex/div2/u;->a:Lcom/yandex/div/json/expressions/b;

    .line 238
    .line 239
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Ljava/lang/Number;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-ne p1, p2, :cond_17

    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_c
    instance-of v2, p0, Lcom/yandex/div2/rs$b;

    .line 253
    .line 254
    if-eqz v2, :cond_f

    .line 255
    .line 256
    move-object v2, p0

    .line 257
    check-cast v2, Lcom/yandex/div2/rs$b;

    .line 258
    .line 259
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    instance-of v4, p1, Lcom/yandex/div2/k;

    .line 264
    .line 265
    if-eqz v4, :cond_d

    .line 266
    .line 267
    move-object v3, p1

    .line 268
    check-cast v3, Lcom/yandex/div2/k;

    .line 269
    .line 270
    :cond_d
    iget-object p1, v2, Lcom/yandex/div2/rs$b;->b:Lcom/yandex/div2/k;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    if-nez v3, :cond_e

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_e
    iget-object p1, p1, Lcom/yandex/div2/k;->a:Lcom/yandex/div/json/expressions/b;

    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    iget-object p2, v3, Lcom/yandex/div2/k;->a:Lcom/yandex/div/json/expressions/b;

    .line 298
    .line 299
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p2

    .line 303
    check-cast p2, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-ne p1, p2, :cond_17

    .line 310
    .line 311
    :goto_0
    const/4 p1, 0x1

    .line 312
    return p1

    .line 313
    :cond_f
    instance-of v2, p0, Lcom/yandex/div2/rs$i;

    .line 314
    .line 315
    if-eqz v2, :cond_12

    .line 316
    .line 317
    move-object v2, p0

    .line 318
    check-cast v2, Lcom/yandex/div2/rs$i;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    instance-of v4, p1, Lcom/yandex/div2/ki0;

    .line 325
    .line 326
    if-eqz v4, :cond_10

    .line 327
    .line 328
    move-object v3, p1

    .line 329
    check-cast v3, Lcom/yandex/div2/ki0;

    .line 330
    .line 331
    :cond_10
    iget-object p1, v2, Lcom/yandex/div2/rs$i;->b:Lcom/yandex/div2/ki0;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    if-nez v3, :cond_11

    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_11
    iget-object p1, p1, Lcom/yandex/div2/ki0;->a:Lcom/yandex/div/json/expressions/b;

    .line 346
    .line 347
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    iget-object p2, v3, Lcom/yandex/div2/ki0;->a:Lcom/yandex/div/json/expressions/b;

    .line 352
    .line 353
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    return p1

    .line 362
    :cond_12
    instance-of v2, p0, Lcom/yandex/div2/rs$e;

    .line 363
    .line 364
    if-eqz v2, :cond_15

    .line 365
    .line 366
    move-object v2, p0

    .line 367
    check-cast v2, Lcom/yandex/div2/rs$e;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    instance-of v4, p1, Lcom/yandex/div2/o0;

    .line 374
    .line 375
    if-eqz v4, :cond_13

    .line 376
    .line 377
    move-object v3, p1

    .line 378
    check-cast v3, Lcom/yandex/div2/o0;

    .line 379
    .line 380
    :cond_13
    iget-object p1, v2, Lcom/yandex/div2/rs$e;->b:Lcom/yandex/div2/o0;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    if-nez v3, :cond_14

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_14
    iget-object p1, p1, Lcom/yandex/div2/o0;->a:Lcom/yandex/div/json/expressions/b;

    .line 395
    .line 396
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    iget-object p2, v3, Lcom/yandex/div2/o0;->a:Lcom/yandex/div/json/expressions/b;

    .line 401
    .line 402
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    return p1

    .line 411
    :cond_15
    instance-of v2, p0, Lcom/yandex/div2/rs$a;

    .line 412
    .line 413
    if-eqz v2, :cond_19

    .line 414
    .line 415
    move-object v2, p0

    .line 416
    check-cast v2, Lcom/yandex/div2/rs$a;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/yandex/div2/rs;->c()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    instance-of v4, p1, Lcom/yandex/div2/a;

    .line 423
    .line 424
    if-eqz v4, :cond_16

    .line 425
    .line 426
    move-object v3, p1

    .line 427
    check-cast v3, Lcom/yandex/div2/a;

    .line 428
    .line 429
    :cond_16
    iget-object p1, v2, Lcom/yandex/div2/rs$a;->b:Lcom/yandex/div2/a;

    .line 430
    .line 431
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    if-nez v3, :cond_18

    .line 441
    .line 442
    :cond_17
    :goto_1
    const/4 p1, 0x0

    .line 443
    return p1

    .line 444
    :cond_18
    iget-object p1, p1, Lcom/yandex/div2/a;->a:Lcom/yandex/div/json/expressions/b;

    .line 445
    .line 446
    invoke-virtual {p1, p2}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    iget-object p2, v3, Lcom/yandex/div2/a;->a:Lcom/yandex/div/json/expressions/b;

    .line 451
    .line 452
    invoke-virtual {p2, p3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result p1

    .line 460
    return p1

    .line 461
    :cond_19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 462
    .line 463
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 464
    .line 465
    .line 466
    throw p1
.end method

.method public final b()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div2/rs;->a:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    instance-of v1, p0, Lcom/yandex/div2/rs$h;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    check-cast v1, Lcom/yandex/div2/rs$h;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yandex/div2/rs$h;->b:Lcom/yandex/div2/ai0;

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yandex/div2/ai0;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    const-class v2, Lcom/yandex/div2/ai0;

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, v1, Lcom/yandex/div2/ai0;->a:Lcom/yandex/div/json/expressions/b;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, v1, Lcom/yandex/div2/ai0;->b:Ljava/lang/Integer;

    .line 63
    .line 64
    move v1, v2

    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    instance-of v1, p0, Lcom/yandex/div2/rs$f;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    move-object v1, p0

    .line 72
    check-cast v1, Lcom/yandex/div2/rs$f;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/yandex/div2/iu;->b:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_3
    const-class v2, Lcom/yandex/div2/iu;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v3, v1, Lcom/yandex/div2/iu;->a:Lcom/yandex/div/json/expressions/b;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    add-int/2addr v3, v2

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, v1, Lcom/yandex/div2/iu;->b:Ljava/lang/Integer;

    .line 108
    .line 109
    :goto_0
    move v1, v3

    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_4
    instance-of v1, p0, Lcom/yandex/div2/rs$g;

    .line 113
    .line 114
    if-eqz v1, :cond_6

    .line 115
    .line 116
    move-object v1, p0

    .line 117
    check-cast v1, Lcom/yandex/div2/rs$g;

    .line 118
    .line 119
    iget-object v1, v1, Lcom/yandex/div2/rs$g;->b:Lcom/yandex/div2/hh0;

    .line 120
    .line 121
    iget-object v2, v1, Lcom/yandex/div2/hh0;->b:Ljava/lang/Integer;

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    goto/16 :goto_1

    .line 130
    .line 131
    :cond_5
    const-class v2, Lcom/yandex/div2/hh0;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget-object v3, v1, Lcom/yandex/div2/hh0;->a:Lcom/yandex/div/json/expressions/b;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    add-int/2addr v3, v2

    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v1, Lcom/yandex/div2/hh0;->b:Ljava/lang/Integer;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_6
    instance-of v1, p0, Lcom/yandex/div2/rs$c;

    .line 156
    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    check-cast v1, Lcom/yandex/div2/rs$c;

    .line 161
    .line 162
    iget-object v1, v1, Lcom/yandex/div2/rs$c;->b:Lcom/yandex/div2/u;

    .line 163
    .line 164
    iget-object v2, v1, Lcom/yandex/div2/u;->b:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_7
    const-class v2, Lcom/yandex/div2/u;

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    iget-object v3, v1, Lcom/yandex/div2/u;->a:Lcom/yandex/div/json/expressions/b;

    .line 185
    .line 186
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    add-int/2addr v3, v2

    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iput-object v2, v1, Lcom/yandex/div2/u;->b:Ljava/lang/Integer;

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_8
    instance-of v1, p0, Lcom/yandex/div2/rs$b;

    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    check-cast v1, Lcom/yandex/div2/rs$b;

    .line 204
    .line 205
    iget-object v1, v1, Lcom/yandex/div2/rs$b;->b:Lcom/yandex/div2/k;

    .line 206
    .line 207
    iget-object v2, v1, Lcom/yandex/div2/k;->b:Ljava/lang/Integer;

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_9
    const-class v2, Lcom/yandex/div2/k;

    .line 218
    .line 219
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iget-object v3, v1, Lcom/yandex/div2/k;->a:Lcom/yandex/div/json/expressions/b;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    add-int/2addr v3, v2

    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, v1, Lcom/yandex/div2/k;->b:Ljava/lang/Integer;

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_a
    instance-of v1, p0, Lcom/yandex/div2/rs$i;

    .line 243
    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    move-object v1, p0

    .line 247
    check-cast v1, Lcom/yandex/div2/rs$i;

    .line 248
    .line 249
    iget-object v1, v1, Lcom/yandex/div2/rs$i;->b:Lcom/yandex/div2/ki0;

    .line 250
    .line 251
    iget-object v2, v1, Lcom/yandex/div2/ki0;->b:Ljava/lang/Integer;

    .line 252
    .line 253
    if-eqz v2, :cond_b

    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    goto :goto_1

    .line 260
    :cond_b
    const-class v2, Lcom/yandex/div2/ki0;

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    iget-object v3, v1, Lcom/yandex/div2/ki0;->a:Lcom/yandex/div/json/expressions/b;

    .line 271
    .line 272
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    add-int/2addr v3, v2

    .line 277
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    iput-object v2, v1, Lcom/yandex/div2/ki0;->b:Ljava/lang/Integer;

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :cond_c
    instance-of v1, p0, Lcom/yandex/div2/rs$e;

    .line 286
    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    move-object v1, p0

    .line 290
    check-cast v1, Lcom/yandex/div2/rs$e;

    .line 291
    .line 292
    iget-object v1, v1, Lcom/yandex/div2/rs$e;->b:Lcom/yandex/div2/o0;

    .line 293
    .line 294
    iget-object v2, v1, Lcom/yandex/div2/o0;->b:Ljava/lang/Integer;

    .line 295
    .line 296
    if-eqz v2, :cond_d

    .line 297
    .line 298
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    goto :goto_1

    .line 303
    :cond_d
    const-class v2, Lcom/yandex/div2/o0;

    .line 304
    .line 305
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget-object v3, v1, Lcom/yandex/div2/o0;->a:Lcom/yandex/div/json/expressions/b;

    .line 314
    .line 315
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    add-int/2addr v3, v2

    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iput-object v2, v1, Lcom/yandex/div2/o0;->b:Ljava/lang/Integer;

    .line 325
    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_e
    instance-of v1, p0, Lcom/yandex/div2/rs$a;

    .line 329
    .line 330
    if-eqz v1, :cond_10

    .line 331
    .line 332
    move-object v1, p0

    .line 333
    check-cast v1, Lcom/yandex/div2/rs$a;

    .line 334
    .line 335
    iget-object v1, v1, Lcom/yandex/div2/rs$a;->b:Lcom/yandex/div2/a;

    .line 336
    .line 337
    iget-object v2, v1, Lcom/yandex/div2/a;->b:Ljava/lang/Integer;

    .line 338
    .line 339
    if-eqz v2, :cond_f

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    goto :goto_1

    .line 346
    :cond_f
    const-class v2, Lcom/yandex/div2/a;

    .line 347
    .line 348
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iget-object v3, v1, Lcom/yandex/div2/a;->a:Lcom/yandex/div/json/expressions/b;

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/yandex/div/json/expressions/b;->hashCode()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    add-int/2addr v3, v2

    .line 363
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    iput-object v2, v1, Lcom/yandex/div2/a;->b:Ljava/lang/Integer;

    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :goto_1
    add-int/2addr v0, v1

    .line 372
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, p0, Lcom/yandex/div2/rs;->a:Ljava/lang/Integer;

    .line 377
    .line 378
    return v0

    .line 379
    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 380
    .line 381
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 382
    .line 383
    .line 384
    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/yandex/div2/rs$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lcom/yandex/div2/rs$h;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div2/rs$h;->b:Lcom/yandex/div2/ai0;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    instance-of v0, p0, Lcom/yandex/div2/rs$f;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    check-cast v0, Lcom/yandex/div2/rs$f;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/div2/rs$f;->b:Lcom/yandex/div2/iu;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    instance-of v0, p0, Lcom/yandex/div2/rs$g;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    check-cast v0, Lcom/yandex/div2/rs$g;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/div2/rs$g;->b:Lcom/yandex/div2/hh0;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    instance-of v0, p0, Lcom/yandex/div2/rs$c;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    move-object v0, p0

    .line 36
    check-cast v0, Lcom/yandex/div2/rs$c;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/div2/rs$c;->b:Lcom/yandex/div2/u;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    instance-of v0, p0, Lcom/yandex/div2/rs$b;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    check-cast v0, Lcom/yandex/div2/rs$b;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/yandex/div2/rs$b;->b:Lcom/yandex/div2/k;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    instance-of v0, p0, Lcom/yandex/div2/rs$i;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Lcom/yandex/div2/rs$i;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/yandex/div2/rs$i;->b:Lcom/yandex/div2/ki0;

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_5
    instance-of v0, p0, Lcom/yandex/div2/rs$e;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    check-cast v0, Lcom/yandex/div2/rs$e;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yandex/div2/rs$e;->b:Lcom/yandex/div2/o0;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_6
    instance-of v0, p0, Lcom/yandex/div2/rs$a;

    .line 72
    .line 73
    if-eqz v0, :cond_7

    .line 74
    .line 75
    move-object v0, p0

    .line 76
    check-cast v0, Lcom/yandex/div2/rs$a;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/yandex/div2/rs$a;->b:Lcom/yandex/div2/a;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 82
    .line 83
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 84
    .line 85
    .line 86
    throw v0
.end method

.method public final q()Lorg/json/JSONObject;
    .locals 2

    .line 1
    sget-object v0, Lc01/a;->b:Lcom/yandex/div2/gh0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div2/gh0;->c9:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yandex/div2/ss;

    .line 10
    .line 11
    sget-object v1, Lc01/a;->a:Lah0/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/yandex/div2/ss;->c(Lc01/e;Lcom/yandex/div2/rs;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
