.class public final Lcom/yandex/mobile/ads/impl/n41;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNativeAdAssetsCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NativeAdAssetsCreator.kt\ncom/monetization/ads/nativeads/asset/provider/NativeAdAssetsCreator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,65:1\n1179#2,2:66\n1253#2,4:68\n*S KotlinDebug\n*F\n+ 1 NativeAdAssetsCreator.kt\ncom/monetization/ads/nativeads/asset/provider/NativeAdAssetsCreator\n*L\n20#1:66,2\n20#1:68,4\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/sj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/b61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/n61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/y71;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/h81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/sj0;)V
    .locals 6

    .line 1
    new-instance v2, Lcom/yandex/mobile/ads/impl/b61;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/b61;-><init>()V

    .line 2
    new-instance v3, Lcom/yandex/mobile/ads/impl/n61;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/n61;-><init>()V

    .line 3
    new-instance v4, Lcom/yandex/mobile/ads/impl/y71;

    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/y71;-><init>()V

    .line 4
    new-instance v5, Lcom/yandex/mobile/ads/impl/h81;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/h81;-><init>()V

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/n41;-><init>(Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/b61;Lcom/yandex/mobile/ads/impl/n61;Lcom/yandex/mobile/ads/impl/y71;Lcom/yandex/mobile/ads/impl/h81;)V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/b61;Lcom/yandex/mobile/ads/impl/n61;Lcom/yandex/mobile/ads/impl/y71;Lcom/yandex/mobile/ads/impl/h81;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/b61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/n61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/y71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/h81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 6
    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageCreator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaCreator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetRatingProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeButtonCreator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n41;->a:Lcom/yandex/mobile/ads/impl/sj0;

    .line 9
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/n41;->b:Lcom/yandex/mobile/ads/impl/b61;

    .line 10
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/n41;->c:Lcom/yandex/mobile/ads/impl/n61;

    .line 11
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/n41;->d:Lcom/yandex/mobile/ads/impl/y71;

    .line 12
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/n41;->e:Lcom/yandex/mobile/ads/impl/h81;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/g41;)Lcom/yandex/mobile/ads/impl/rt;
    .locals 25
    .param p1    # Lcom/yandex/mobile/ads/impl/g41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "nativeAd"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/g41;->b()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/16 v2, 0xa

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lkotlin/collections/p0;->mapCapacity(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    invoke-static {v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/yandex/mobile/ads/impl/ig;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/ig;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v1, "media"

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v2, v1, Lcom/yandex/mobile/ads/impl/ex0;

    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v2, :cond_1

    .line 85
    .line 86
    check-cast v1, Lcom/yandex/mobile/ads/impl/ex0;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object v1, v4

    .line 90
    :goto_1
    const-string v2, "favicon"

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of v5, v2, Lcom/yandex/mobile/ads/impl/xj0;

    .line 97
    .line 98
    if-eqz v5, :cond_2

    .line 99
    .line 100
    check-cast v2, Lcom/yandex/mobile/ads/impl/xj0;

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object v2, v4

    .line 104
    :goto_2
    const-string v5, "icon"

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    instance-of v6, v5, Lcom/yandex/mobile/ads/impl/xj0;

    .line 111
    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    check-cast v5, Lcom/yandex/mobile/ads/impl/xj0;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object v5, v4

    .line 118
    :goto_3
    const-string v6, "close_button"

    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    instance-of v7, v6, Lcom/yandex/mobile/ads/impl/tp;

    .line 125
    .line 126
    if-eqz v7, :cond_4

    .line 127
    .line 128
    check-cast v6, Lcom/yandex/mobile/ads/impl/tp;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v6, v4

    .line 132
    :goto_4
    const-string v7, "age"

    .line 133
    .line 134
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    instance-of v8, v7, Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v8, :cond_5

    .line 141
    .line 142
    check-cast v7, Ljava/lang/String;

    .line 143
    .line 144
    move-object v14, v7

    .line 145
    goto :goto_5

    .line 146
    :cond_5
    move-object v14, v4

    .line 147
    :goto_5
    const-string v7, "body"

    .line 148
    .line 149
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    instance-of v8, v7, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v8, :cond_6

    .line 156
    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    .line 159
    move-object v15, v7

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    move-object v15, v4

    .line 162
    :goto_6
    const-string v7, "call_to_action"

    .line 163
    .line 164
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    instance-of v8, v7, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v8, :cond_7

    .line 171
    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v16, v7

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    move-object/from16 v16, v4

    .line 178
    .line 179
    :goto_7
    const-string v7, "domain"

    .line 180
    .line 181
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    instance-of v8, v7, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v8, :cond_8

    .line 188
    .line 189
    check-cast v7, Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v17, v7

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    move-object/from16 v17, v4

    .line 195
    .line 196
    :goto_8
    const-string v7, "price"

    .line 197
    .line 198
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    instance-of v8, v7, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v8, :cond_9

    .line 205
    .line 206
    check-cast v7, Ljava/lang/String;

    .line 207
    .line 208
    move-object/from16 v18, v7

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_9
    move-object/from16 v18, v4

    .line 212
    .line 213
    :goto_9
    const-string v7, "rating"

    .line 214
    .line 215
    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    instance-of v8, v7, Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v8, :cond_a

    .line 222
    .line 223
    check-cast v7, Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_a
    move-object v7, v4

    .line 227
    :goto_a
    const-string v8, "review_count"

    .line 228
    .line 229
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    instance-of v9, v8, Ljava/lang/String;

    .line 234
    .line 235
    if-eqz v9, :cond_b

    .line 236
    .line 237
    check-cast v8, Ljava/lang/String;

    .line 238
    .line 239
    move-object/from16 v20, v8

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_b
    move-object/from16 v20, v4

    .line 243
    .line 244
    :goto_b
    const-string v8, "sponsored"

    .line 245
    .line 246
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    instance-of v9, v8, Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v9, :cond_c

    .line 253
    .line 254
    check-cast v8, Ljava/lang/String;

    .line 255
    .line 256
    move-object/from16 v21, v8

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_c
    move-object/from16 v21, v4

    .line 260
    .line 261
    :goto_c
    const-string v8, "title"

    .line 262
    .line 263
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    instance-of v9, v8, Ljava/lang/String;

    .line 268
    .line 269
    if-eqz v9, :cond_d

    .line 270
    .line 271
    check-cast v8, Ljava/lang/String;

    .line 272
    .line 273
    move-object/from16 v22, v8

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_d
    move-object/from16 v22, v4

    .line 277
    .line 278
    :goto_d
    const-string v8, "warning"

    .line 279
    .line 280
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    instance-of v9, v8, Ljava/lang/String;

    .line 285
    .line 286
    if-eqz v9, :cond_e

    .line 287
    .line 288
    check-cast v8, Ljava/lang/String;

    .line 289
    .line 290
    move-object/from16 v23, v8

    .line 291
    .line 292
    goto :goto_e

    .line 293
    :cond_e
    move-object/from16 v23, v4

    .line 294
    .line 295
    :goto_e
    const-string v8, "feedback"

    .line 296
    .line 297
    invoke-virtual {v3, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const/4 v8, 0x1

    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    move/from16 v24, v8

    .line 305
    .line 306
    goto :goto_f

    .line 307
    :cond_f
    const/4 v3, 0x0

    .line 308
    move/from16 v24, v3

    .line 309
    .line 310
    :goto_f
    if-eqz v1, :cond_10

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ex0;->a()Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-eqz v3, :cond_10

    .line 317
    .line 318
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    check-cast v3, Lcom/yandex/mobile/ads/impl/xj0;

    .line 323
    .line 324
    goto :goto_10

    .line 325
    :cond_10
    move-object v3, v4

    .line 326
    :goto_10
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/n41;->b:Lcom/yandex/mobile/ads/impl/b61;

    .line 327
    .line 328
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/n41;->a:Lcom/yandex/mobile/ads/impl/sj0;

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v9, "imageProvider"

    .line 334
    .line 335
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    if-eqz v3, :cond_11

    .line 339
    .line 340
    new-instance v11, Lcom/yandex/mobile/ads/impl/a61;

    .line 341
    .line 342
    invoke-direct {v11, v10, v3}, Lcom/yandex/mobile/ads/impl/a61;-><init>(Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/xj0;)V

    .line 343
    .line 344
    .line 345
    new-instance v10, Lcom/yandex/mobile/ads/impl/tt;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/xj0;->d()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/xj0;->g()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/xj0;->a()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    invoke-direct {v10, v11, v12, v13, v3}, Lcom/yandex/mobile/ads/impl/tt;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 360
    .line 361
    .line 362
    move-object v12, v10

    .line 363
    goto :goto_11

    .line 364
    :cond_11
    move-object v12, v4

    .line 365
    :goto_11
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n41;->b:Lcom/yandex/mobile/ads/impl/b61;

    .line 366
    .line 367
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/n41;->a:Lcom/yandex/mobile/ads/impl/sj0;

    .line 368
    .line 369
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    if-eqz v2, :cond_12

    .line 376
    .line 377
    new-instance v3, Lcom/yandex/mobile/ads/impl/a61;

    .line 378
    .line 379
    invoke-direct {v3, v10, v2}, Lcom/yandex/mobile/ads/impl/a61;-><init>(Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/xj0;)V

    .line 380
    .line 381
    .line 382
    new-instance v10, Lcom/yandex/mobile/ads/impl/tt;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xj0;->d()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xj0;->g()I

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/xj0;->a()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    invoke-direct {v10, v3, v11, v13, v2}, Lcom/yandex/mobile/ads/impl/tt;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 397
    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_12
    move-object v10, v4

    .line 401
    :goto_12
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/n41;->b:Lcom/yandex/mobile/ads/impl/b61;

    .line 402
    .line 403
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/n41;->a:Lcom/yandex/mobile/ads/impl/sj0;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    if-eqz v5, :cond_13

    .line 412
    .line 413
    new-instance v2, Lcom/yandex/mobile/ads/impl/a61;

    .line 414
    .line 415
    invoke-direct {v2, v3, v5}, Lcom/yandex/mobile/ads/impl/a61;-><init>(Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/xj0;)V

    .line 416
    .line 417
    .line 418
    new-instance v3, Lcom/yandex/mobile/ads/impl/tt;

    .line 419
    .line 420
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xj0;->d()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xj0;->g()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    invoke-virtual {v5}, Lcom/yandex/mobile/ads/impl/xj0;->a()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    invoke-direct {v3, v2, v9, v11, v5}, Lcom/yandex/mobile/ads/impl/tt;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;II)V

    .line 433
    .line 434
    .line 435
    move-object v11, v3

    .line 436
    goto :goto_13

    .line 437
    :cond_13
    move-object v11, v4

    .line 438
    :goto_13
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/n41;->c:Lcom/yandex/mobile/ads/impl/n61;

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/n61;->a(Lcom/yandex/mobile/ads/impl/ex0;)Lcom/yandex/mobile/ads/impl/xt;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n41;->e:Lcom/yandex/mobile/ads/impl/h81;

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    if-eqz v6, :cond_16

    .line 450
    .line 451
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/tp;->b()Lcom/yandex/mobile/ads/impl/tp$a;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    if-eqz v1, :cond_16

    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_15

    .line 462
    .line 463
    if-ne v1, v8, :cond_14

    .line 464
    .line 465
    sget-object v1, Lcom/yandex/mobile/ads/impl/cu$a;->c:Lcom/yandex/mobile/ads/impl/cu$a;

    .line 466
    .line 467
    goto :goto_14

    .line 468
    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 469
    .line 470
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 471
    .line 472
    .line 473
    throw v1

    .line 474
    :cond_15
    sget-object v1, Lcom/yandex/mobile/ads/impl/cu$a;->b:Lcom/yandex/mobile/ads/impl/cu$a;

    .line 475
    .line 476
    :goto_14
    new-instance v4, Lcom/yandex/mobile/ads/impl/cu;

    .line 477
    .line 478
    invoke-virtual {v6}, Lcom/yandex/mobile/ads/impl/tp;->a()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v4, v1, v2}, Lcom/yandex/mobile/ads/impl/cu;-><init>(Lcom/yandex/mobile/ads/impl/cu$a;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :cond_16
    move-object v13, v4

    .line 486
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/n41;->d:Lcom/yandex/mobile/ads/impl/y71;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v7}, Lcom/yandex/mobile/ads/impl/y71;->a(Ljava/lang/String;)Ljava/lang/Float;

    .line 492
    .line 493
    .line 494
    move-result-object v19

    .line 495
    new-instance v8, Lcom/yandex/mobile/ads/impl/rt;

    .line 496
    .line 497
    invoke-direct/range {v8 .. v24}, Lcom/yandex/mobile/ads/impl/rt;-><init>(Lcom/yandex/mobile/ads/impl/xt;Lcom/yandex/mobile/ads/impl/tt;Lcom/yandex/mobile/ads/impl/tt;Lcom/yandex/mobile/ads/impl/tt;Lcom/yandex/mobile/ads/impl/cu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    return-object v8
.end method
