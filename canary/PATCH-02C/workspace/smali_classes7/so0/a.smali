.class public final Lso0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lro0/a;


# static fields
.field public static final a:Lso0/a;

.field public static final b:Lto0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lso0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lso0/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lso0/a;->a:Lso0/a;

    .line 7
    .line 8
    new-instance v0, Lto0/j;

    .line 9
    .line 10
    invoke-direct {v0}, Lto0/j;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lso0/a;->b:Lto0/j;

    .line 14
    .line 15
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


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "chId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "_opera_feed.json"

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const-string v0, "chId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvo0/c;

    .line 7
    .line 8
    invoke-direct {v1}, Lvo0/c;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lmo0/f;->a:Lmo0/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lmo0/f;->d:Lof0/b;

    .line 17
    .line 18
    const-string v3, "id"

    .line 19
    .line 20
    const-string v4, "toLowerCase(...)"

    .line 21
    .line 22
    const-string v5, "getDefault(...)"

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lof0/b;->l()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    :cond_0
    move-object v2, v3

    .line 49
    :cond_1
    const-string v6, "<set-?>"

    .line 50
    .line 51
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v2, v1, Lvo0/c;->b:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v2, Lmo0/f;->d:Lof0/b;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-static {}, Ltq/n;->e()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const-string v7, "getUtdidSafely(...)"

    .line 65
    .line 66
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    :cond_2
    const-string v2, "AAAGcJXWI6sWqrXN29vwH0o4"

    .line 72
    .line 73
    :cond_3
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, v1, Lvo0/c;->a:Ljava/lang/String;

    .line 77
    .line 78
    sget-object v2, Lmo0/f;->d:Lof0/b;

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    sget-object v2, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISiLang:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v7, "getValueByKey(...)"

    .line 89
    .line 90
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v3, v2

    .line 113
    :cond_5
    :goto_0
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iput-object v3, v1, Lvo0/c;->c:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v2, Lro0/c;->a:Lro0/c;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lro0/c;->a()Lro0/d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget v3, v2, Lro0/d;->b:I

    .line 128
    .line 129
    iget v2, v2, Lro0/d;->c:I

    .line 130
    .line 131
    mul-int/2addr v3, v2

    .line 132
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, v1, Lvo0/c;->e:Ljava/lang/String;

    .line 140
    .line 141
    sget-object v2, Lmo0/f;->d:Lof0/b;

    .line 142
    .line 143
    const-string v3, ""

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    const-string v2, "15.3.2.1408"

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    move-object v2, v3

    .line 151
    :goto_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, v1, Lvo0/c;->d:Ljava/lang/String;

    .line 155
    .line 156
    sget-object v2, Lmo0/f;->d:Lof0/b;

    .line 157
    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    const-string v2, "newsfeed_opera_categorys"

    .line 161
    .line 162
    invoke-static {v2, v3}, Lof0/b;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_7

    .line 173
    .line 174
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v2, v1, Lvo0/c;->f:Ljava/lang/String;

    .line 178
    .line 179
    :cond_7
    new-instance v2, Lcom/uc/base/net/HttpClientSync;

    .line 180
    .line 181
    invoke-direct {v2}, Lcom/uc/base/net/HttpClientSync;-><init>()V

    .line 182
    .line 183
    .line 184
    const/16 v3, 0x2710

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Lcom/uc/base/net/HttpClientSync;->setConnectionTimeout(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lcom/uc/base/net/HttpClientSync;->setSocketTimeout(I)V

    .line 190
    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    :try_start_0
    const-string/jumbo v4, "uid"

    .line 194
    .line 195
    .line 196
    iget-object v5, v1, Lvo0/c;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const-string v5, "product"

    .line 203
    .line 204
    const-string v6, "openucw"

    .line 205
    .line 206
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    const-string v6, "country"

    .line 211
    .line 212
    iget-object v7, v1, Lvo0/c;->b:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    const-string v7, "language"

    .line 219
    .line 220
    iget-object v8, v1, Lvo0/c;->c:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    filled-new-array {v4, v5, v6, v7}, [Lkotlin/Pair;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-static {v4}, Lkotlin/collections/q0;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v5, v1, Lvo0/c;->d:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-nez v5, :cond_8

    .line 241
    .line 242
    const-string v5, "app_version"

    .line 243
    .line 244
    iget-object v6, v1, Lvo0/c;->d:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_8
    iget-object v5, v1, Lvo0/c;->e:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_9

    .line 256
    .line 257
    const-string v5, "request_count"

    .line 258
    .line 259
    iget-object v6, v1, Lvo0/c;->e:Ljava/lang/String;

    .line 260
    .line 261
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_9
    iget-object v5, v1, Lvo0/c;->f:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_a

    .line 271
    .line 272
    const-string v5, "category"

    .line 273
    .line 274
    iget-object v1, v1, Lvo0/c;->f:Ljava/lang/String;

    .line 275
    .line 276
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_a
    sget-object v1, Lno0/a;->a:Lno0/a;

    .line 280
    .line 281
    const-string v5, "https://openapi.news.opera.com/openapi/openucw/main"

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-static {v5, v4}, Lno0/a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v2, v1}, Lcom/uc/base/net/HttpClientSync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const-string v4, "POST"

    .line 295
    .line 296
    invoke-interface {v1, v4}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string v4, "application/json"

    .line 300
    .line 301
    invoke-interface {v1, v4}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v1}, Lcom/uc/base/net/HttpClientSync;->sendRequest(Lcom/uc/base/net/IRequest;)Lcom/uc/base/net/IResponse;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget v2, Ltr/e;->a:I

    .line 309
    .line 310
    invoke-static {v1}, Lno0/a;->b(Lcom/uc/base/net/IResponse;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_b

    .line 315
    .line 316
    sget-object v2, Lno0/b;->a:Ln81/o;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    sget-object v4, Lvo0/a;->Companion:Lvo0/a$b;

    .line 322
    .line 323
    invoke-virtual {v4}, Lvo0/a$b;->serializer()Li81/c;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Li81/b;

    .line 328
    .line 329
    invoke-virtual {v2, v4, v1}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lvo0/a;

    .line 334
    .line 335
    iput-object v1, v2, Lvo0/a;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 336
    .line 337
    goto :goto_2

    .line 338
    :catchall_0
    :cond_b
    move-object v2, v3

    .line 339
    :goto_2
    if-eqz v2, :cond_d

    .line 340
    .line 341
    iget-object v1, v2, Lvo0/a;->e:Ljava/util/List;

    .line 342
    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    iget-object v2, v2, Lvo0/a;->f:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_c

    .line 348
    .line 349
    sget-object v4, Lso0/a;->b:Lto0/j;

    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v0, "data"

    .line 358
    .line 359
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {p1}, Lto0/j;->a(Ljava/lang/String;)Ljava/io/File;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    const/4 v0, 0x2

    .line 367
    invoke-static {p1, v2, v3, v0, v3}, Lc51/k;->writeText$default(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_d

    .line 384
    .line 385
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Lvo0/b;

    .line 390
    .line 391
    sget-object v1, Lro0/g;->a:Lro0/g;

    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, Lro0/g;->d(Loo0/e;)Loo0/g;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_d
    return-object v3
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "chId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lso0/a;->b:Lto0/j;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lto0/j;->a(Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v1

    .line 27
    :goto_0
    const/4 v0, 0x1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1, v1, v0, v1}, Lc51/k;->readText$default(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    sget-object v2, Lno0/b;->a:Ln81/o;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Lvo0/a;->Companion:Lvo0/a$b;

    .line 47
    .line 48
    invoke-virtual {v3}, Lvo0/a$b;->serializer()Li81/c;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Li81/b;

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Ln81/b;->b(Li81/b;Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lvo0/a;

    .line 59
    .line 60
    iget-object v1, v1, Lvo0/a;->e:Ljava/util/List;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lvo0/b;

    .line 79
    .line 80
    sget-object v3, Lro0/g;->a:Lro0/g;

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lro0/g;->d(Loo0/e;)Loo0/g;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-boolean v0, v2, Loo0/g;->f:Z

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    return-object p1
.end method
