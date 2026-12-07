.class public final Lj71/w1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj71/w1$a;,
        Lj71/w1$b;
    }
.end annotation


# static fields
.field public static final e:Lj71/w1$a;


# instance fields
.field public final a:Lj71/e0;

.field public final b:Lj71/t1;

.field public final c:Lkotlin/Lazy;

.field public final d:Li71/g$i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj71/w1$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj71/w1$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj71/w1;->e:Lj71/w1$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lj71/e0;Lj71/t1;)V
    .locals 1
    .param p1    # Lj71/e0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj71/t1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "projectionComputer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj71/w1;->a:Lj71/e0;

    .line 3
    iput-object p2, p0, Lj71/w1;->b:Lj71/t1;

    .line 4
    new-instance p1, Li71/g;

    const-string p2, "Type parameter upper bound erasure results"

    invoke-direct {p1, p2}, Li71/g;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance p2, Lj71/u1;

    invoke-direct {p2, p0}, Lj71/u1;-><init>(Lj71/w1;)V

    invoke-static {p2}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lj71/w1;->c:Lkotlin/Lazy;

    .line 6
    new-instance p2, Lj71/v1;

    invoke-direct {p2, p0}, Lj71/v1;-><init>(Lj71/w1;)V

    invoke-virtual {p1, p2}, Li71/g;->c(Lkotlin/jvm/functions/Function1;)Li71/g$i;

    move-result-object p1

    const-string p2, "createMemoizedFunction(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj71/w1;->d:Li71/g$i;

    return-void
.end method

.method public synthetic constructor <init>(Lj71/e0;Lj71/t1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 7
    new-instance p2, Lj71/t1;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3}, Lj71/t1;-><init>(ZZ)V

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lj71/w1;-><init>(Lj71/e0;Lj71/t1;)V

    return-void
.end method


# virtual methods
.method public final a(Lj71/f0;)Lj71/k2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lj71/f0;->a()Lj71/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Ll61/r;->V(Lj71/p0;)Lj71/k2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p1

    .line 15
    :cond_1
    :goto_0
    iget-object p1, p0, Lj71/w1;->c:Lkotlin/Lazy;

    .line 16
    .line 17
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ll71/i;

    .line 22
    .line 23
    return-object p1
.end method

.method public final b(Lt51/i1;Lj71/f0;)Lj71/p0;
    .locals 1

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeAttr"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lj71/w1$b;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lj71/w1$b;-><init>(Lt51/i1;Lj71/f0;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lj71/w1;->d:Li71/g$i;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Li71/g$i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "invoke(...)"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lj71/p0;

    .line 28
    .line 29
    return-object p1
.end method

.method public final c(Lj71/f2;Ljava/util/List;Lj71/f0;)Ljava/util/Set;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/b1;->createSetBuilder()Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1d

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lj71/p0;

    .line 26
    .line 27
    invoke-virtual {v5}, Lj71/p0;->n0()Lj71/q1;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Lj71/q1;->h()Lt51/j;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    instance-of v7, v6, Lt51/g;

    .line 36
    .line 37
    iget-object v9, v0, Lj71/w1;->b:Lj71/t1;

    .line 38
    .line 39
    if-eqz v7, :cond_19

    .line 40
    .line 41
    invoke-virtual {v2}, Lj71/f0;->c()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-boolean v7, v9, Lj71/t1;->a:Z

    .line 46
    .line 47
    sget-object v10, Lj71/w1;->e:Lj71/w1$a;

    .line 48
    .line 49
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-string v10, "<this>"

    .line 53
    .line 54
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v11, "substitutor"

    .line 58
    .line 59
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lj71/p0;->q0()Lj71/k2;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    instance-of v12, v11, Lj71/g0;

    .line 67
    .line 68
    const-string v14, "getType(...)"

    .line 69
    .line 70
    const-string v8, "getParameters(...)"

    .line 71
    .line 72
    if-eqz v12, :cond_10

    .line 73
    .line 74
    move-object v12, v11

    .line 75
    check-cast v12, Lj71/g0;

    .line 76
    .line 77
    iget-object v13, v12, Lj71/g0;->u:Lj71/x0;

    .line 78
    .line 79
    invoke-virtual {v13}, Lj71/p0;->n0()Lj71/q1;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-interface/range {v16 .. v16}, Lj71/q1;->getParameters()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v16

    .line 91
    if-nez v16, :cond_0

    .line 92
    .line 93
    invoke-virtual {v13}, Lj71/p0;->n0()Lj71/q1;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-interface/range {v16 .. v16}, Lj71/q1;->h()Lt51/j;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    if-nez v16, :cond_1

    .line 102
    .line 103
    :cond_0
    move-object/from16 v16, v4

    .line 104
    .line 105
    move-object/from16 v18, v5

    .line 106
    .line 107
    move/from16 v19, v7

    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :cond_1
    invoke-virtual {v13}, Lj71/p0;->n0()Lj71/q1;

    .line 112
    .line 113
    .line 114
    move-result-object v16

    .line 115
    invoke-interface/range {v16 .. v16}, Lj71/q1;->getParameters()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast v15, Ljava/lang/Iterable;

    .line 123
    .line 124
    move-object/from16 v16, v4

    .line 125
    .line 126
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    move-object/from16 v18, v5

    .line 129
    .line 130
    move/from16 v19, v7

    .line 131
    .line 132
    const/16 v5, 0xa

    .line 133
    .line 134
    invoke-static {v15, v5}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_7

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lt51/i1;

    .line 156
    .line 157
    invoke-virtual/range {v18 .. v18}, Lj71/p0;->l0()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    move-object/from16 v20, v5

    .line 162
    .line 163
    invoke-interface {v7}, Lt51/i1;->getIndex()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Lj71/x1;

    .line 172
    .line 173
    if-eqz v19, :cond_3

    .line 174
    .line 175
    if-eqz v5, :cond_3

    .line 176
    .line 177
    invoke-interface {v5}, Lj71/x1;->getType()Lj71/p0;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    if-eqz v15, :cond_3

    .line 182
    .line 183
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object/from16 v21, v5

    .line 187
    .line 188
    sget-object v5, Lo71/a;->n:Lo71/a;

    .line 189
    .line 190
    invoke-static {v15, v5}, Lj71/i2;->c(Lj71/p0;Lkotlin/jvm/functions/Function1;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-nez v5, :cond_4

    .line 195
    .line 196
    :cond_2
    move-object/from16 v5, v21

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_3
    move-object/from16 v21, v5

    .line 200
    .line 201
    :cond_4
    if-eqz v6, :cond_5

    .line 202
    .line 203
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_5

    .line 208
    .line 209
    const/4 v5, 0x1

    .line 210
    goto :goto_2

    .line 211
    :cond_5
    const/4 v5, 0x0

    .line 212
    :goto_2
    if-eqz v21, :cond_6

    .line 213
    .line 214
    if-nez v5, :cond_6

    .line 215
    .line 216
    invoke-virtual {v1}, Lj71/f2;->g()Lj71/b2;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-interface/range {v21 .. v21}, Lj71/x1;->getType()Lj71/p0;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v15}, Lj71/b2;->e(Lj71/p0;)Lj71/x1;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    if-nez v5, :cond_2

    .line 232
    .line 233
    :cond_6
    new-instance v5, Lj71/e1;

    .line 234
    .line 235
    invoke-direct {v5, v7}, Lj71/e1;-><init>(Lt51/i1;)V

    .line 236
    .line 237
    .line 238
    :goto_3
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-object/from16 v5, v20

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    const/4 v5, 0x2

    .line 245
    const/4 v7, 0x0

    .line 246
    invoke-static {v13, v4, v7, v5}, Lzg/f;->R(Lj71/x0;Ljava/util/List;Lj71/n1;I)Lj71/x0;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :goto_4
    iget-object v4, v12, Lj71/g0;->v:Lj71/x0;

    .line 251
    .line 252
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-interface {v5}, Lj71/q1;->getParameters()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_f

    .line 265
    .line 266
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-interface {v5}, Lj71/q1;->h()Lt51/j;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    if-nez v5, :cond_8

    .line 275
    .line 276
    goto/16 :goto_8

    .line 277
    .line 278
    :cond_8
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v5}, Lj71/q1;->getParameters()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    check-cast v5, Ljava/lang/Iterable;

    .line 290
    .line 291
    new-instance v7, Ljava/util/ArrayList;

    .line 292
    .line 293
    const/16 v8, 0xa

    .line 294
    .line 295
    invoke-static {v5, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_e

    .line 311
    .line 312
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    check-cast v8, Lt51/i1;

    .line 317
    .line 318
    invoke-virtual/range {v18 .. v18}, Lj71/p0;->l0()Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-interface {v8}, Lt51/i1;->getIndex()I

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    check-cast v12, Lj71/x1;

    .line 331
    .line 332
    if-eqz v19, :cond_9

    .line 333
    .line 334
    if-eqz v12, :cond_9

    .line 335
    .line 336
    invoke-interface {v12}, Lj71/x1;->getType()Lj71/p0;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    if-eqz v15, :cond_9

    .line 341
    .line 342
    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v17, v5

    .line 346
    .line 347
    sget-object v5, Lo71/a;->n:Lo71/a;

    .line 348
    .line 349
    invoke-static {v15, v5}, Lj71/i2;->c(Lj71/p0;Lkotlin/jvm/functions/Function1;)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_a

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move-object/from16 v17, v5

    .line 357
    .line 358
    :cond_a
    if-eqz v6, :cond_b

    .line 359
    .line 360
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_b

    .line 365
    .line 366
    const/4 v5, 0x1

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    const/4 v5, 0x0

    .line 369
    :goto_6
    if-eqz v12, :cond_c

    .line 370
    .line 371
    if-nez v5, :cond_c

    .line 372
    .line 373
    invoke-virtual {v1}, Lj71/f2;->g()Lj71/b2;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-interface {v12}, Lj71/x1;->getType()Lj71/p0;

    .line 378
    .line 379
    .line 380
    move-result-object v15

    .line 381
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5, v15}, Lj71/b2;->e(Lj71/p0;)Lj71/x1;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-nez v5, :cond_d

    .line 389
    .line 390
    :cond_c
    new-instance v12, Lj71/e1;

    .line 391
    .line 392
    invoke-direct {v12, v8}, Lj71/e1;-><init>(Lt51/i1;)V

    .line 393
    .line 394
    .line 395
    :cond_d
    :goto_7
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-object/from16 v5, v17

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_e
    const/4 v5, 0x2

    .line 402
    const/4 v8, 0x0

    .line 403
    invoke-static {v4, v7, v8, v5}, Lzg/f;->R(Lj71/x0;Ljava/util/List;Lj71/n1;I)Lj71/x0;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    :cond_f
    :goto_8
    invoke-static {v13, v4}, Lj71/s0;->b(Lj71/x0;Lj71/x0;)Lj71/k2;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    goto/16 :goto_c

    .line 412
    .line 413
    :cond_10
    move-object/from16 v16, v4

    .line 414
    .line 415
    move-object/from16 v18, v5

    .line 416
    .line 417
    move/from16 v19, v7

    .line 418
    .line 419
    instance-of v4, v11, Lj71/x0;

    .line 420
    .line 421
    if-eqz v4, :cond_18

    .line 422
    .line 423
    move-object v4, v11

    .line 424
    check-cast v4, Lj71/x0;

    .line 425
    .line 426
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v5}, Lj71/q1;->getParameters()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    if-nez v5, :cond_17

    .line 439
    .line 440
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-interface {v5}, Lj71/q1;->h()Lt51/j;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    if-nez v5, :cond_11

    .line 449
    .line 450
    goto/16 :goto_c

    .line 451
    .line 452
    :cond_11
    invoke-virtual {v4}, Lj71/p0;->n0()Lj71/q1;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-interface {v5}, Lj71/q1;->getParameters()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    check-cast v5, Ljava/lang/Iterable;

    .line 464
    .line 465
    new-instance v7, Ljava/util/ArrayList;

    .line 466
    .line 467
    const/16 v8, 0xa

    .line 468
    .line 469
    invoke-static {v5, v8}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v8

    .line 484
    if-eqz v8, :cond_16

    .line 485
    .line 486
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    check-cast v8, Lt51/i1;

    .line 491
    .line 492
    invoke-virtual/range {v18 .. v18}, Lj71/p0;->l0()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    invoke-interface {v8}, Lt51/i1;->getIndex()I

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    invoke-static {v12, v13}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    check-cast v12, Lj71/x1;

    .line 505
    .line 506
    if-eqz v19, :cond_12

    .line 507
    .line 508
    if-eqz v12, :cond_12

    .line 509
    .line 510
    invoke-interface {v12}, Lj71/x1;->getType()Lj71/p0;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    if-eqz v13, :cond_12

    .line 515
    .line 516
    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object v15, Lo71/a;->n:Lo71/a;

    .line 520
    .line 521
    invoke-static {v13, v15}, Lj71/i2;->c(Lj71/p0;Lkotlin/jvm/functions/Function1;)Z

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    if-nez v13, :cond_12

    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_12
    if-eqz v6, :cond_13

    .line 529
    .line 530
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    if-eqz v13, :cond_13

    .line 535
    .line 536
    const/4 v13, 0x1

    .line 537
    goto :goto_a

    .line 538
    :cond_13
    const/4 v13, 0x0

    .line 539
    :goto_a
    if-eqz v12, :cond_14

    .line 540
    .line 541
    if-nez v13, :cond_14

    .line 542
    .line 543
    invoke-virtual {v1}, Lj71/f2;->g()Lj71/b2;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-interface {v12}, Lj71/x1;->getType()Lj71/p0;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v13, v15}, Lj71/b2;->e(Lj71/p0;)Lj71/x1;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    if-nez v13, :cond_15

    .line 559
    .line 560
    :cond_14
    new-instance v12, Lj71/e1;

    .line 561
    .line 562
    invoke-direct {v12, v8}, Lj71/e1;-><init>(Lt51/i1;)V

    .line 563
    .line 564
    .line 565
    :cond_15
    :goto_b
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_16
    const/4 v8, 0x2

    .line 570
    const/4 v12, 0x0

    .line 571
    invoke-static {v4, v7, v12, v8}, Lzg/f;->R(Lj71/x0;Ljava/util/List;Lj71/n1;I)Lj71/x0;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    :cond_17
    :goto_c
    invoke-static {v4, v11}, Lg41/b;->A(Lj71/k2;Lj71/p0;)Lj71/k2;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    sget-object v5, Lj71/l2;->v:Lj71/l2;

    .line 580
    .line 581
    invoke-virtual {v1, v5, v4}, Lj71/f2;->h(Lj71/l2;Lj71/p0;)Lj71/p0;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    const-string v5, "safeSubstitute(...)"

    .line 586
    .line 587
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    goto :goto_d

    .line 594
    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 595
    .line 596
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 597
    .line 598
    .line 599
    throw v1

    .line 600
    :cond_19
    move-object/from16 v16, v4

    .line 601
    .line 602
    instance-of v4, v6, Lt51/i1;

    .line 603
    .line 604
    if-eqz v4, :cond_1b

    .line 605
    .line 606
    invoke-virtual {v2}, Lj71/f0;->c()Ljava/util/Set;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    if-eqz v4, :cond_1a

    .line 611
    .line 612
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    const/4 v5, 0x1

    .line 617
    if-ne v4, v5, :cond_1a

    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lj71/w1;->a(Lj71/f0;)Lj71/k2;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_1a
    check-cast v6, Lt51/i1;

    .line 628
    .line 629
    invoke-interface {v6}, Lt51/i1;->getUpperBounds()Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    const-string v5, "getUpperBounds(...)"

    .line 634
    .line 635
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v0, v1, v4, v2}, Lj71/w1;->c(Lj71/f2;Ljava/util/List;Lj71/f0;)Ljava/util/Set;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    check-cast v4, Ljava/util/Collection;

    .line 643
    .line 644
    invoke-interface {v3, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 645
    .line 646
    .line 647
    :cond_1b
    :goto_d
    iget-boolean v4, v9, Lj71/t1;->b:Z

    .line 648
    .line 649
    if-nez v4, :cond_1c

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :cond_1c
    move-object/from16 v4, v16

    .line 653
    .line 654
    goto/16 :goto_0

    .line 655
    .line 656
    :cond_1d
    :goto_e
    invoke-static {v3}, Lkotlin/collections/b1;->build(Ljava/util/Set;)Ljava/util/Set;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    return-object v1
.end method
