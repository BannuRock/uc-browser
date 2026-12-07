.class public final Lcom/uc/advertise/business/h;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/advertise/business/h$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/uc/advertise/business/h;

.field public static final b:Lkotlin/Lazy;

.field public static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/advertise/business/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/advertise/business/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/advertise/business/h;->a:Lcom/uc/advertise/business/h;

    .line 7
    .line 8
    new-instance v0, Lae0/k;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lae0/k;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/uc/advertise/business/h;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/uc/advertise/common/AdMenuCmsItemConfig;Lcom/uc/advertise/common/r0;Lkg/e;)Z
    .locals 12

    .line 1
    const-string v0, "\u672a\u8fbe\u5c55\u793a\u95f4\u9694: "

    .line 2
    .line 3
    const-string v1, "showSwitch=MENUBAR, config showType="

    .line 4
    .line 5
    const-string v2, "showSwitch=BOTTOM, config showType="

    .line 6
    .line 7
    const-string v3, "showSwitch=BOTH, config showType="

    .line 8
    .line 9
    const-string v4, "Banner["

    .line 10
    .line 11
    sget-object v5, Lcom/uc/advertise/b;->G:Lcom/uc/advertise/b;

    .line 12
    .line 13
    invoke-virtual {v5}, Lcom/uc/advertise/b;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const-string v7, "showSwitch="

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 29
    .line 30
    const-string p2, "0"

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " \u5e7f\u544a\u914d\u7f6e\u4e0d\u5b58\u5728\u6216\u65e0\u6548"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, v5, p2, p1}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v6

    .line 53
    :cond_0
    sget-object v8, Lcom/uc/advertise/common/e1;->e:Lcom/uc/advertise/common/p1;

    .line 54
    .line 55
    sget-object v9, Lcom/uc/advertise/c;->z:Lcom/uc/advertise/c;

    .line 56
    .line 57
    invoke-interface {v8, v9}, Lcom/uc/advertise/common/p1;->c(Lcom/uc/advertise/c;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 70
    .line 71
    const-string v0, "3"

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p2, "], showSwitch="

    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string p1, ", \u662f\u65b0\u7528\u6237, \u4e0d\u5141\u8bb8 Menubar \u5c55\u793a"

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p0, v5, v0, p1}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v6

    .line 102
    :cond_1
    sget-object v4, Lcom/uc/advertise/business/i;->a:[I

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    aget v4, v4, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    const-string v8, "1"

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    if-eq v4, v9, :cond_a

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    if-eq v4, v1, :cond_7

    .line 117
    .line 118
    const/4 v1, 0x3

    .line 119
    if-eq v4, v1, :cond_2

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    sget-object p2, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p1, ", config showType="

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, ", \u4e0d\u652f\u6301\u7684\u5c55\u793a\u4f4d\u7f6e"

    .line 157
    .line 158
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p2, v5, v8, p0}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return v6

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/uc/advertise/common/r0;->v:Lcom/uc/advertise/common/r0;

    .line 177
    .line 178
    if-eq p1, v1, :cond_4

    .line 179
    .line 180
    sget-object v1, Lcom/uc/advertise/common/r0;->x:Lcom/uc/advertise/common/r0;

    .line 181
    .line 182
    if-ne p1, v1, :cond_3

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_3
    move p1, v6

    .line 186
    goto :goto_1

    .line 187
    :cond_4
    :goto_0
    move p1, v9

    .line 188
    :goto_1
    if-nez p1, :cond_d

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v1, Lcom/uc/advertise/common/r0;->w:Lcom/uc/advertise/common/r0;

    .line 198
    .line 199
    if-eq p1, v1, :cond_6

    .line 200
    .line 201
    sget-object v1, Lcom/uc/advertise/common/r0;->x:Lcom/uc/advertise/common/r0;

    .line 202
    .line 203
    if-ne p1, v1, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    move p1, v6

    .line 207
    goto :goto_3

    .line 208
    :cond_6
    :goto_2
    move p1, v9

    .line 209
    :goto_3
    if-nez p1, :cond_d

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    new-instance p2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p0, ", Menubar \u548c\u5438\u5e95\u5747\u4e0d\u5141\u8bb8\u5c55\u793a"

    .line 236
    .line 237
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p1, v5, v8, p0}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return v6

    .line 248
    :cond_7
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v1, Lcom/uc/advertise/common/r0;->w:Lcom/uc/advertise/common/r0;

    .line 256
    .line 257
    if-eq p1, v1, :cond_9

    .line 258
    .line 259
    sget-object v1, Lcom/uc/advertise/common/r0;->x:Lcom/uc/advertise/common/r0;

    .line 260
    .line 261
    if-ne p1, v1, :cond_8

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    move p1, v6

    .line 265
    goto :goto_5

    .line 266
    :cond_9
    :goto_4
    move p1, v9

    .line 267
    :goto_5
    if-nez p1, :cond_d

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    new-instance p2, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p0, ", \u4e0d\u5141\u8bb8\u5438\u5e95\u5c55\u793a"

    .line 294
    .line 295
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p1, v5, v8, p0}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return v6

    .line 306
    :cond_a
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    sget-object v2, Lcom/uc/advertise/common/r0;->v:Lcom/uc/advertise/common/r0;

    .line 314
    .line 315
    if-eq p1, v2, :cond_c

    .line 316
    .line 317
    sget-object v2, Lcom/uc/advertise/common/r0;->x:Lcom/uc/advertise/common/r0;

    .line 318
    .line 319
    if-ne p1, v2, :cond_b

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_b
    move p1, v6

    .line 323
    goto :goto_7

    .line 324
    :cond_c
    :goto_6
    move p1, v9

    .line 325
    :goto_7
    if-nez p1, :cond_d

    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 338
    .line 339
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerCanShowType()Lcom/uc/advertise/common/r0;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    new-instance p2, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p0, ", \u4e0d\u5141\u8bb8 Menubar \u5c55\u793a"

    .line 352
    .line 353
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {p1, v5, v8, p0}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    return v6

    .line 364
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 365
    .line 366
    .line 367
    move-result-wide v1

    .line 368
    sget-wide v3, Lcom/uc/advertise/business/h;->c:J

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerIntervalTime()J

    .line 371
    .line 372
    .line 373
    move-result-wide v7

    .line 374
    sget p1, Ljg/r;->a:I

    .line 375
    .line 376
    const-wide/16 v10, 0x0

    .line 377
    .line 378
    cmp-long p1, v3, v10

    .line 379
    .line 380
    if-nez p1, :cond_e

    .line 381
    .line 382
    :goto_8
    move p1, v9

    .line 383
    goto :goto_9

    .line 384
    :cond_e
    sub-long/2addr v1, v3

    .line 385
    const/16 p1, 0x3e8

    .line 386
    .line 387
    int-to-long v3, p1

    .line 388
    mul-long/2addr v7, v3

    .line 389
    cmp-long p1, v1, v7

    .line 390
    .line 391
    if-ltz p1, :cond_f

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :cond_f
    move p1, v6

    .line 395
    :goto_9
    if-nez p1, :cond_11

    .line 396
    .line 397
    sget-wide v1, Lcom/uc/advertise/business/h;->c:J

    .line 398
    .line 399
    cmp-long p1, v1, v10

    .line 400
    .line 401
    if-nez p1, :cond_10

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_10
    invoke-static {v1, v2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {p1, v1}, Ljava/time/LocalDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    const-string v1, "yyyy-MM-dd HH:mm:ss:SSS"

    .line 417
    .line 418
    invoke-static {v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {p1, v1}, Ljava/time/LocalDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    :goto_a
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerIntervalTime()J

    .line 426
    .line 427
    .line 428
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    sget-object p1, Lcom/uc/advertise/common/i1;->a:Lcom/uc/advertise/common/i1;

    .line 432
    .line 433
    const-string p2, "2"

    .line 434
    .line 435
    invoke-virtual {p0}, Lcom/uc/advertise/common/AdMenuCmsItemConfig;->getBannerIntervalTime()J

    .line 436
    .line 437
    .line 438
    move-result-wide v1

    .line 439
    new-instance p0, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v0, "s"

    .line 448
    .line 449
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-static {p1, v5, p2, p0}, Lcom/uc/advertise/common/i1;->j(Lcom/uc/advertise/common/i1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 457
    .line 458
    .line 459
    return v6

    .line 460
    :cond_11
    return v9

    .line 461
    :catch_0
    sget-object p0, Lcom/uc/advertise/common/o;->a:Lcom/uc/advertise/common/o;

    .line 462
    .line 463
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    return v6
.end method

.method public static b()Lkg/e;
    .locals 5

    .line 1
    sget-object v0, Lcom/uc/advertise/common/q0;->b:Lkg/e;

    .line 2
    .line 3
    sget-object v1, Lkg/e;->d:Lkg/e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "1"

    .line 10
    .line 11
    const-string v4, "0"

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v2, Lkg/e;->e:Lkg/e;

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    :cond_1
    :goto_0
    sget-object v0, Lcom/uc/advertise/common/e1;->a:Lcom/uc/advertise/common/e0;

    .line 26
    .line 27
    const-string v2, "menubar_banner_ad_size"

    .line 28
    .line 29
    invoke-interface {v0, v2, v4}, Lcom/uc/advertise/common/e0;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lkg/e;->e:Lkg/e;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    return-object v1
.end method
