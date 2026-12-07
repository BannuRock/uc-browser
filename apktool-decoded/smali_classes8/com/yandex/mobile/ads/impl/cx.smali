.class public final Lcom/yandex/mobile/ads/impl/cx;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDebugPanelDataMerger.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebugPanelDataMerger.kt\ncom/yandex/mobile/ads/features/debugpanel/data/mappers/DebugPanelDataMerger\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,68:1\n1#2:69\n1549#3:70\n1620#3,2:71\n1549#3:73\n1620#3,3:74\n1622#3:77\n*S KotlinDebug\n*F\n+ 1 DebugPanelDataMerger.kt\ncom/yandex/mobile/ads/features/debugpanel/data/mappers/DebugPanelDataMerger\n*L\n45#1:70\n45#1:71,2\n61#1:73\n61#1:74,3\n45#1:77\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ww;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/wz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rz0;Lcom/yandex/mobile/ads/impl/zz0;Lcom/yandex/mobile/ads/impl/ww;Lcom/yandex/mobile/ads/impl/wz0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ww;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/wz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networksValidator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "networksMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "alertsMapper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "mediationNetworksStatusMapper"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cx;->a:Lcom/yandex/mobile/ads/impl/rz0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cx;->b:Lcom/yandex/mobile/ads/impl/zz0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/cx;->c:Lcom/yandex/mobile/ads/impl/ww;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/cx;->d:Lcom/yandex/mobile/ads/impl/wz0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/nx;Lcom/yandex/mobile/ads/impl/rx;)Lcom/yandex/mobile/ads/impl/bx;
    .locals 22
    .param p1    # Lcom/yandex/mobile/ads/impl/nx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/rx;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "localData"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rx;->f()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    new-instance v2, Lcom/yandex/mobile/ads/impl/bx;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/nx;->a()Lcom/yandex/mobile/ads/impl/xw;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/nx;->f()Lcom/yandex/mobile/ads/impl/yx;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lcom/yandex/mobile/ads/impl/gw;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rx;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v7, 0x0

    .line 42
    :goto_0
    if-eqz p2, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rx;->e()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 v8, 0x0

    .line 50
    :goto_1
    if-eqz p2, :cond_4

    .line 51
    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rx;->d()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/4 v9, 0x0

    .line 58
    :goto_2
    invoke-direct {v5, v7, v8, v9}, Lcom/yandex/mobile/ads/impl/gw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/nx;->e()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/cx;->b:Lcom/yandex/mobile/ads/impl/zz0;

    .line 66
    .line 67
    invoke-virtual {v8, v1}, Lcom/yandex/mobile/ads/impl/zz0;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v7, v8

    .line 79
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    invoke-static {v7, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_12

    .line 99
    .line 100
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    check-cast v10, Lcom/yandex/mobile/ads/impl/qz0;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_7

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    move-object v13, v12

    .line 121
    check-cast v13, Lcom/yandex/mobile/ads/impl/qx;

    .line 122
    .line 123
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/qx;->f()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/qz0;->d()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_6

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    const/4 v12, 0x0

    .line 139
    :goto_5
    check-cast v12, Lcom/yandex/mobile/ads/impl/qx;

    .line 140
    .line 141
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/cx;->a:Lcom/yandex/mobile/ads/impl/rz0;

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Lcom/yandex/mobile/ads/impl/rz0;->a(Lcom/yandex/mobile/ads/impl/qz0;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/cx;->d:Lcom/yandex/mobile/ads/impl/wz0;

    .line 151
    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v11, "network"

    .line 156
    .line 157
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    instance-of v13, v11, Ljava/util/Collection;

    .line 165
    .line 166
    if-eqz v13, :cond_8

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_8

    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_8
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v13

    .line 183
    if-eqz v13, :cond_d

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    check-cast v13, Lcom/yandex/mobile/ads/impl/qz0$c;

    .line 190
    .line 191
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/qz0$c;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const/4 v14, 0x1

    .line 196
    if-ne v13, v14, :cond_9

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_9
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    instance-of v13, v11, Ljava/util/Collection;

    .line 204
    .line 205
    if-eqz v13, :cond_a

    .line 206
    .line 207
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eqz v13, :cond_a

    .line 212
    .line 213
    goto :goto_8

    .line 214
    :cond_a
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    if-eqz v13, :cond_c

    .line 223
    .line 224
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    check-cast v13, Lcom/yandex/mobile/ads/impl/qz0$c;

    .line 229
    .line 230
    invoke-virtual {v13}, Lcom/yandex/mobile/ads/impl/qz0$c;->c()Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_b

    .line 235
    .line 236
    new-instance v11, Lcom/yandex/mobile/ads/impl/rw$a$b;

    .line 237
    .line 238
    sget-object v13, Lcom/yandex/mobile/ads/impl/sz0;->b:Lcom/yandex/mobile/ads/impl/sz0;

    .line 239
    .line 240
    invoke-direct {v11}, Lcom/yandex/mobile/ads/impl/rw$a$b;-><init>()V

    .line 241
    .line 242
    .line 243
    :goto_7
    move-object/from16 v20, v11

    .line 244
    .line 245
    goto :goto_a

    .line 246
    :cond_c
    :goto_8
    sget-object v11, Lcom/yandex/mobile/ads/impl/rw$a$c;->a:Lcom/yandex/mobile/ads/impl/rw$a$c;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    :goto_9
    sget-object v11, Lcom/yandex/mobile/ads/impl/rw$a$a;->a:Lcom/yandex/mobile/ads/impl/rw$a$a;

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :goto_a
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/qz0;->d()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    if-eqz v12, :cond_e

    .line 257
    .line 258
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/qx;->e()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    move-object v15, v11

    .line 263
    goto :goto_b

    .line 264
    :cond_e
    const/4 v15, 0x0

    .line 265
    :goto_b
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    check-cast v11, Lcom/yandex/mobile/ads/impl/qz0$c;

    .line 274
    .line 275
    if-eqz v11, :cond_f

    .line 276
    .line 277
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/qz0$c;->b()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    move-object/from16 v17, v11

    .line 282
    .line 283
    goto :goto_c

    .line 284
    :cond_f
    const/16 v17, 0x0

    .line 285
    .line 286
    :goto_c
    if-eqz v12, :cond_10

    .line 287
    .line 288
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/qx;->d()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    move-object/from16 v18, v11

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_10
    const/16 v18, 0x0

    .line 296
    .line 297
    :goto_d
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/qz0;->e()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    invoke-virtual {v10}, Lcom/yandex/mobile/ads/impl/qz0;->b()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    new-instance v11, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v10, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    if-eqz v12, :cond_11

    .line 323
    .line 324
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v12

    .line 328
    check-cast v12, Lcom/yandex/mobile/ads/impl/qz0$c;

    .line 329
    .line 330
    invoke-virtual {v12}, Lcom/yandex/mobile/ads/impl/qz0$c;->a()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v12

    .line 334
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_e

    .line 338
    :cond_11
    new-instance v13, Lcom/yandex/mobile/ads/impl/rw;

    .line 339
    .line 340
    move-object/from16 v21, v11

    .line 341
    .line 342
    invoke-direct/range {v13 .. v21}, Lcom/yandex/mobile/ads/impl/rw;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/rw$a;Ljava/util/ArrayList;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto/16 :goto_4

    .line 349
    .line 350
    :cond_12
    new-instance v1, Lcom/yandex/mobile/ads/impl/tw;

    .line 351
    .line 352
    invoke-direct {v1, v8}, Lcom/yandex/mobile/ads/impl/tw;-><init>(Ljava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/nx;->b()Lcom/yandex/mobile/ads/impl/ax;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-virtual/range {p1 .. p1}, Lcom/yandex/mobile/ads/impl/nx;->c()Lcom/yandex/mobile/ads/impl/hx;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz p2, :cond_13

    .line 364
    .line 365
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rx;->b()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v10

    .line 369
    if-nez v10, :cond_14

    .line 370
    .line 371
    :cond_13
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    :cond_14
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/cx;->c:Lcom/yandex/mobile/ads/impl/ww;

    .line 376
    .line 377
    if-eqz p2, :cond_15

    .line 378
    .line 379
    invoke-virtual/range {p2 .. p2}, Lcom/yandex/mobile/ads/impl/rx;->c()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    goto :goto_f

    .line 384
    :cond_15
    const/4 v12, 0x0

    .line 385
    :goto_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    if-eqz v12, :cond_1d

    .line 389
    .line 390
    new-instance v11, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    :cond_16
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v13

    .line 403
    if-eqz v13, :cond_18

    .line 404
    .line 405
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    move-object v14, v13

    .line 410
    check-cast v14, Lcom/yandex/mobile/ads/impl/uw;

    .line 411
    .line 412
    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/uw;->b()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    if-nez v15, :cond_17

    .line 417
    .line 418
    invoke-virtual {v14}, Lcom/yandex/mobile/ads/impl/uw;->a()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v14

    .line 422
    if-eqz v14, :cond_16

    .line 423
    .line 424
    :cond_17
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    goto :goto_10

    .line 428
    :cond_18
    new-instance v12, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-static {v11, v9}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v9

    .line 434
    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_1c

    .line 446
    .line 447
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lcom/yandex/mobile/ads/impl/uw;

    .line 452
    .line 453
    new-instance v13, Lcom/yandex/mobile/ads/impl/vw;

    .line 454
    .line 455
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/uw;->b()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/uw;->a()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v15

    .line 463
    invoke-static {}, Lcom/yandex/mobile/ads/impl/vw$a;->values()[Lcom/yandex/mobile/ads/impl/vw$a;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    array-length v0, v6

    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    move-object/from16 v18, v1

    .line 471
    .line 472
    move/from16 v1, v17

    .line 473
    .line 474
    :goto_12
    if-ge v1, v0, :cond_1a

    .line 475
    .line 476
    aget-object v17, v6, v1

    .line 477
    .line 478
    move/from16 v19, v0

    .line 479
    .line 480
    invoke-virtual {v11}, Lcom/yandex/mobile/ads/impl/uw;->c()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    move/from16 v20, v1

    .line 485
    .line 486
    invoke-virtual/range {v17 .. v17}, Lcom/yandex/mobile/ads/impl/vw$a;->a()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_19

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_19
    add-int/lit8 v1, v20, 0x1

    .line 498
    .line 499
    move/from16 v0, v19

    .line 500
    .line 501
    goto :goto_12

    .line 502
    :cond_1a
    const/16 v17, 0x0

    .line 503
    .line 504
    :goto_13
    if-nez v17, :cond_1b

    .line 505
    .line 506
    sget-object v17, Lcom/yandex/mobile/ads/impl/vw$a;->c:Lcom/yandex/mobile/ads/impl/vw$a;

    .line 507
    .line 508
    :cond_1b
    move-object/from16 v0, v17

    .line 509
    .line 510
    invoke-direct {v13, v14, v15, v0}, Lcom/yandex/mobile/ads/impl/vw;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/vw$a;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    move-object/from16 v1, v18

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_1c
    move-object v6, v1

    .line 522
    :goto_14
    move-object v9, v10

    .line 523
    move-object v10, v12

    .line 524
    goto :goto_15

    .line 525
    :cond_1d
    move-object/from16 v18, v1

    .line 526
    .line 527
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v12

    .line 531
    move-object/from16 v6, v18

    .line 532
    .line 533
    goto :goto_14

    .line 534
    :goto_15
    invoke-direct/range {v2 .. v10}, Lcom/yandex/mobile/ads/impl/bx;-><init>(Lcom/yandex/mobile/ads/impl/xw;Lcom/yandex/mobile/ads/impl/yx;Lcom/yandex/mobile/ads/impl/gw;Lcom/yandex/mobile/ads/impl/tw;Lcom/yandex/mobile/ads/impl/ax;Lcom/yandex/mobile/ads/impl/hx;Ljava/util/List;Ljava/util/List;)V

    .line 535
    .line 536
    .line 537
    return-object v2
.end method
