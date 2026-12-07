.class public final Lcom/yandex/div/internal/widget/indicator/h;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/indicator/h$a;,
        Lcom/yandex/div/internal/widget/indicator/h$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/internal/widget/indicator/g;

.field public final b:Lwz0/c;

.field public final c:Lvz0/a;

.field public final d:Landroid/view/View;

.field public final e:Lcom/yandex/div/internal/widget/indicator/h$b;

.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:I

.field public m:I

.field public n:F


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/g;Lwz0/c;Lvz0/a;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/indicator/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwz0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvz0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "styleParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "singleIndicatorDrawer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "animator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "view"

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
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/internal/widget/indicator/h;->b:Lwz0/c;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/internal/widget/indicator/h;->c:Lvz0/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/internal/widget/indicator/h;->d:Landroid/view/View;

    .line 31
    .line 32
    new-instance p2, Lcom/yandex/div/internal/widget/indicator/h$b;

    .line 33
    .line 34
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/indicator/h$b;-><init>(Lcom/yandex/div/internal/widget/indicator/h;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lcom/yandex/div/internal/widget/indicator/h;->e:Lcom/yandex/div/internal/widget/indicator/h$b;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/g;->c:Lcom/yandex/div/internal/widget/indicator/f;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->h:F

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->j:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/div/internal/widget/indicator/h;->e:Lcom/yandex/div/internal/widget/indicator/h$b;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yandex/div/internal/widget/indicator/h$b;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lcom/yandex/div/internal/widget/indicator/h$b;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v2, Lcom/yandex/div/internal/widget/indicator/h$b;->c:Lcom/yandex/div/internal/widget/indicator/h;

    .line 18
    .line 19
    iget v5, v2, Lcom/yandex/div/internal/widget/indicator/h;->f:I

    .line 20
    .line 21
    iget-object v6, v2, Lcom/yandex/div/internal/widget/indicator/h;->d:Landroid/view/View;

    .line 22
    .line 23
    if-gtz v5, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v7, 0x0

    .line 27
    invoke-static {v7, v5, v6}, Ll61/r;->C(IILandroid/view/View;)Lkotlin/ranges/c;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lkotlin/ranges/c;->getFirst()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x1

    .line 45
    const/high16 v12, 0x40000000    # 2.0f

    .line 46
    .line 47
    const/high16 v13, 0x3f800000    # 1.0f

    .line 48
    .line 49
    if-eqz v9, :cond_5

    .line 50
    .line 51
    move-object v9, v5

    .line 52
    check-cast v9, Lkotlin/collections/IntIterator;

    .line 53
    .line 54
    invoke-virtual {v9}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    iget-object v9, v2, Lcom/yandex/div/internal/widget/indicator/h;->c:Lvz0/a;

    .line 59
    .line 60
    invoke-interface {v9, v15}, Lvz0/a;->f(I)Lcom/yandex/div/internal/widget/indicator/e;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iget v7, v2, Lcom/yandex/div/internal/widget/indicator/h;->j:F

    .line 65
    .line 66
    cmpg-float v13, v7, v13

    .line 67
    .line 68
    if-nez v13, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    instance-of v13, v14, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 72
    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    check-cast v14, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 76
    .line 77
    iget v13, v14, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 78
    .line 79
    mul-float/2addr v13, v7

    .line 80
    const/4 v7, 0x6

    .line 81
    invoke-static {v14, v13, v10, v7}, Lcom/yandex/div/internal/widget/indicator/e$b;->c(Lcom/yandex/div/internal/widget/indicator/e$b;FFI)Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    iget v7, v14, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 86
    .line 87
    invoke-interface {v9, v7}, Lvz0/a;->d(F)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    move-object/from16 v18, v14

    .line 91
    .line 92
    if-ne v15, v8, :cond_3

    .line 93
    .line 94
    invoke-virtual/range {v18 .. v18}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    div-float/2addr v7, v12

    .line 99
    :goto_2
    move/from16 v17, v7

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 107
    .line 108
    iget v7, v7, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 109
    .line 110
    iget v9, v2, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 111
    .line 112
    add-float/2addr v7, v9

    .line 113
    goto :goto_2

    .line 114
    :goto_3
    new-instance v14, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 115
    .line 116
    if-ne v15, v1, :cond_4

    .line 117
    .line 118
    move/from16 v16, v11

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/16 v16, 0x0

    .line 122
    .line 123
    :goto_4
    const/16 v20, 0x10

    .line 124
    .line 125
    const/16 v21, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    invoke-direct/range {v14 .. v21}, Lcom/yandex/div/internal/widget/indicator/h$a;-><init>(IZFLcom/yandex/div/internal/widget/indicator/e;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    iget v7, v2, Lcom/yandex/div/internal/widget/indicator/h;->g:I

    .line 142
    .line 143
    const/4 v8, -0x1

    .line 144
    const/4 v9, 0x2

    .line 145
    if-gt v5, v7, :cond_6

    .line 146
    .line 147
    iget v1, v2, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 148
    .line 149
    int-to-float v1, v1

    .line 150
    div-float/2addr v1, v12

    .line 151
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 156
    .line 157
    iget v6, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 158
    .line 159
    iget-object v5, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->d:Lcom/yandex/div/internal/widget/indicator/e;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    div-float/2addr v5, v12

    .line 166
    add-float/2addr v5, v6

    .line 167
    int-to-float v6, v9

    .line 168
    div-float/2addr v5, v6

    .line 169
    sub-float/2addr v1, v5

    .line 170
    goto :goto_8

    .line 171
    :cond_6
    iget v5, v2, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 172
    .line 173
    int-to-float v5, v5

    .line 174
    div-float/2addr v5, v12

    .line 175
    invoke-static {v6}, Ll61/r;->J(Landroid/view/View;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_8

    .line 180
    .line 181
    if-ne v1, v8, :cond_7

    .line 182
    .line 183
    move v1, v10

    .line 184
    goto :goto_5

    .line 185
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    sub-int/2addr v6, v11

    .line 190
    sub-int/2addr v6, v1

    .line 191
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 196
    .line 197
    iget v1, v1, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 198
    .line 199
    :goto_5
    sub-float/2addr v5, v1

    .line 200
    iget v1, v2, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 201
    .line 202
    mul-float v1, v1, p1

    .line 203
    .line 204
    add-float/2addr v1, v5

    .line 205
    goto :goto_7

    .line 206
    :cond_8
    if-ne v1, v8, :cond_9

    .line 207
    .line 208
    move v1, v10

    .line 209
    goto :goto_6

    .line 210
    :cond_9
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 215
    .line 216
    iget v1, v1, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 217
    .line 218
    :goto_6
    sub-float/2addr v5, v1

    .line 219
    iget v1, v2, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 220
    .line 221
    mul-float v1, v1, p1

    .line 222
    .line 223
    sub-float/2addr v5, v1

    .line 224
    move v1, v5

    .line 225
    :goto_7
    iget v5, v2, Lcom/yandex/div/internal/widget/indicator/h;->g:I

    .line 226
    .line 227
    rem-int/2addr v5, v9

    .line 228
    if-nez v5, :cond_a

    .line 229
    .line 230
    iget v5, v2, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 231
    .line 232
    int-to-float v6, v9

    .line 233
    div-float/2addr v5, v6

    .line 234
    add-float/2addr v1, v5

    .line 235
    :cond_a
    :goto_8
    new-instance v5, Ljava/util/ArrayList;

    .line 236
    .line 237
    const/16 v6, 0xa

    .line 238
    .line 239
    invoke-static {v3, v6}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const/16 v7, 0x1b

    .line 255
    .line 256
    const/4 v9, 0x0

    .line 257
    if-eqz v6, :cond_b

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 264
    .line 265
    iget v14, v6, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 266
    .line 267
    add-float/2addr v14, v1

    .line 268
    invoke-static {v6, v14, v9, v10, v7}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    iget v5, v2, Lcom/yandex/div/internal/widget/indicator/h;->g:I

    .line 285
    .line 286
    if-gt v3, v5, :cond_c

    .line 287
    .line 288
    goto/16 :goto_1a

    .line 289
    .line 290
    :cond_c
    iget v3, v2, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 291
    .line 292
    int-to-float v3, v3

    .line 293
    invoke-static {v10, v3}, Lj51/m;->rangeTo(FF)Lj51/d;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 302
    .line 303
    iget v6, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 304
    .line 305
    iget-object v5, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->d:Lcom/yandex/div/internal/widget/indicator/e;

    .line 306
    .line 307
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    div-float/2addr v5, v12

    .line 312
    sub-float/2addr v6, v5

    .line 313
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v3, v5}, Lj51/e;->contains(Ljava/lang/Comparable;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_f

    .line 322
    .line 323
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    check-cast v5, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 328
    .line 329
    iget v6, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 330
    .line 331
    iget-object v5, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->d:Lcom/yandex/div/internal/widget/indicator/e;

    .line 332
    .line 333
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    div-float/2addr v5, v12

    .line 338
    sub-float/2addr v6, v5

    .line 339
    neg-float v5, v6

    .line 340
    move-object v6, v1

    .line 341
    check-cast v6, Ljava/lang/Iterable;

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    const/4 v14, 0x0

    .line 348
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    if-eqz v15, :cond_e

    .line 353
    .line 354
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    add-int/lit8 v16, v14, 0x1

    .line 359
    .line 360
    if-gez v14, :cond_d

    .line 361
    .line 362
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 363
    .line 364
    .line 365
    :cond_d
    check-cast v15, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 366
    .line 367
    iget v8, v15, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 368
    .line 369
    add-float/2addr v8, v5

    .line 370
    invoke-static {v15, v8, v9, v10, v7}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v1, v14, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move/from16 v14, v16

    .line 378
    .line 379
    const/4 v8, -0x1

    .line 380
    goto :goto_a

    .line 381
    :cond_e
    move/from16 v16, v11

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 389
    .line 390
    iget v6, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 391
    .line 392
    iget-object v5, v5, Lcom/yandex/div/internal/widget/indicator/h$a;->d:Lcom/yandex/div/internal/widget/indicator/e;

    .line 393
    .line 394
    invoke-virtual {v5}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    div-float/2addr v5, v12

    .line 399
    add-float/2addr v5, v6

    .line 400
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-interface {v3, v5}, Lj51/e;->contains(Ljava/lang/Comparable;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_e

    .line 409
    .line 410
    iget v5, v2, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 411
    .line 412
    int-to-float v5, v5

    .line 413
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 418
    .line 419
    iget v8, v6, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 420
    .line 421
    iget-object v6, v6, Lcom/yandex/div/internal/widget/indicator/h$a;->d:Lcom/yandex/div/internal/widget/indicator/e;

    .line 422
    .line 423
    invoke-virtual {v6}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    div-float/2addr v6, v12

    .line 428
    add-float/2addr v6, v8

    .line 429
    sub-float/2addr v5, v6

    .line 430
    move-object v6, v1

    .line 431
    check-cast v6, Ljava/lang/Iterable;

    .line 432
    .line 433
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const/4 v8, 0x0

    .line 438
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    if-eqz v14, :cond_e

    .line 443
    .line 444
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    add-int/lit8 v15, v8, 0x1

    .line 449
    .line 450
    if-gez v8, :cond_10

    .line 451
    .line 452
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 453
    .line 454
    .line 455
    :cond_10
    check-cast v14, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 456
    .line 457
    move/from16 v16, v11

    .line 458
    .line 459
    iget v11, v14, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 460
    .line 461
    add-float/2addr v11, v5

    .line 462
    invoke-static {v14, v11, v9, v10, v7}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    invoke-interface {v1, v8, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move v8, v15

    .line 470
    move/from16 v11, v16

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :goto_c
    new-instance v5, Lcom/yandex/div/internal/widget/indicator/i;

    .line 474
    .line 475
    invoke-direct {v5, v3}, Lcom/yandex/div/internal/widget/indicator/i;-><init>(Lj51/d;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v5}, Lkotlin/collections/y;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 479
    .line 480
    .line 481
    move-object v3, v1

    .line 482
    check-cast v3, Ljava/lang/Iterable;

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    const/4 v6, 0x0

    .line 489
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    if-eqz v8, :cond_1a

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    add-int/lit8 v11, v6, 0x1

    .line 500
    .line 501
    if-gez v6, :cond_11

    .line 502
    .line 503
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 504
    .line 505
    .line 506
    :cond_11
    check-cast v8, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 507
    .line 508
    iget v14, v8, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 509
    .line 510
    iget v15, v2, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 511
    .line 512
    move/from16 v18, v12

    .line 513
    .line 514
    iget-object v12, v2, Lcom/yandex/div/internal/widget/indicator/h;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 515
    .line 516
    add-float/2addr v15, v10

    .line 517
    cmpg-float v19, v14, v15

    .line 518
    .line 519
    if-gtz v19, :cond_12

    .line 520
    .line 521
    goto :goto_e

    .line 522
    :cond_12
    iget v7, v2, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 523
    .line 524
    int-to-float v7, v7

    .line 525
    sub-float/2addr v7, v14

    .line 526
    invoke-static {v7, v15}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    :goto_e
    cmpl-float v7, v14, v15

    .line 531
    .line 532
    if-lez v7, :cond_13

    .line 533
    .line 534
    move v7, v13

    .line 535
    goto :goto_f

    .line 536
    :cond_13
    sub-float/2addr v15, v10

    .line 537
    div-float/2addr v14, v15

    .line 538
    invoke-static {v14, v10, v13}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    :goto_f
    iget v14, v8, Lcom/yandex/div/internal/widget/indicator/h$a;->a:I

    .line 543
    .line 544
    if-eqz v14, :cond_14

    .line 545
    .line 546
    iget v15, v2, Lcom/yandex/div/internal/widget/indicator/h;->f:I

    .line 547
    .line 548
    add-int/lit8 v15, v15, -0x1

    .line 549
    .line 550
    if-eq v14, v15, :cond_14

    .line 551
    .line 552
    iget-boolean v14, v8, Lcom/yandex/div/internal/widget/indicator/h$a;->b:Z

    .line 553
    .line 554
    if-eqz v14, :cond_15

    .line 555
    .line 556
    :cond_14
    move/from16 v19, v13

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_15
    iget-object v14, v8, Lcom/yandex/div/internal/widget/indicator/h$a;->d:Lcom/yandex/div/internal/widget/indicator/e;

    .line 560
    .line 561
    invoke-virtual {v14}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    mul-float/2addr v15, v7

    .line 566
    move/from16 v19, v13

    .line 567
    .line 568
    iget-object v13, v12, Lcom/yandex/div/internal/widget/indicator/g;->d:Lcom/yandex/div/internal/widget/indicator/f;

    .line 569
    .line 570
    invoke-virtual {v13}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 571
    .line 572
    .line 573
    move-result-object v13

    .line 574
    invoke-virtual {v13}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    cmpg-float v13, v15, v13

    .line 579
    .line 580
    const/4 v9, 0x7

    .line 581
    if-gtz v13, :cond_16

    .line 582
    .line 583
    iget-object v12, v12, Lcom/yandex/div/internal/widget/indicator/g;->d:Lcom/yandex/div/internal/widget/indicator/f;

    .line 584
    .line 585
    invoke-virtual {v12}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 586
    .line 587
    .line 588
    move-result-object v12

    .line 589
    invoke-static {v8, v10, v12, v7, v9}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    goto :goto_11

    .line 594
    :cond_16
    invoke-virtual {v14}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    cmpg-float v12, v15, v12

    .line 599
    .line 600
    if-gez v12, :cond_19

    .line 601
    .line 602
    instance-of v12, v14, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 603
    .line 604
    if-eqz v12, :cond_17

    .line 605
    .line 606
    check-cast v14, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 607
    .line 608
    iget v12, v14, Lcom/yandex/div/internal/widget/indicator/e$b;->b:F

    .line 609
    .line 610
    iget v13, v14, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 611
    .line 612
    div-float v13, v15, v13

    .line 613
    .line 614
    mul-float/2addr v13, v12

    .line 615
    const/4 v12, 0x4

    .line 616
    invoke-static {v14, v15, v13, v12}, Lcom/yandex/div/internal/widget/indicator/e$b;->c(Lcom/yandex/div/internal/widget/indicator/e$b;FFI)Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-static {v8, v10, v12, v7, v9}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 621
    .line 622
    .line 623
    move-result-object v8

    .line 624
    goto :goto_11

    .line 625
    :cond_17
    instance-of v12, v14, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 626
    .line 627
    if-eqz v12, :cond_18

    .line 628
    .line 629
    move-object v12, v14

    .line 630
    check-cast v12, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 631
    .line 632
    invoke-virtual {v14}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 633
    .line 634
    .line 635
    move-result v12

    .line 636
    mul-float/2addr v12, v7

    .line 637
    div-float v12, v12, v18

    .line 638
    .line 639
    new-instance v13, Lcom/yandex/div/internal/widget/indicator/e$a;

    .line 640
    .line 641
    invoke-direct {v13, v12}, Lcom/yandex/div/internal/widget/indicator/e$a;-><init>(F)V

    .line 642
    .line 643
    .line 644
    invoke-static {v8, v10, v13, v7, v9}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    goto :goto_11

    .line 649
    :cond_18
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 650
    .line 651
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 652
    .line 653
    .line 654
    throw v1

    .line 655
    :goto_10
    const/16 v9, 0xf

    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    invoke-static {v8, v10, v12, v7, v9}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    :cond_19
    :goto_11
    invoke-interface {v1, v6, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move v6, v11

    .line 666
    move/from16 v12, v18

    .line 667
    .line 668
    move/from16 v13, v19

    .line 669
    .line 670
    const/16 v7, 0x1b

    .line 671
    .line 672
    const/4 v9, 0x0

    .line 673
    goto/16 :goto_d

    .line 674
    .line 675
    :cond_1a
    move/from16 v19, v13

    .line 676
    .line 677
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    const/4 v6, 0x0

    .line 682
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-eqz v7, :cond_1c

    .line 687
    .line 688
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    check-cast v7, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 693
    .line 694
    iget v7, v7, Lcom/yandex/div/internal/widget/indicator/h$a;->e:F

    .line 695
    .line 696
    cmpg-float v7, v7, v19

    .line 697
    .line 698
    if-nez v7, :cond_1b

    .line 699
    .line 700
    goto :goto_13

    .line 701
    :cond_1b
    add-int/lit8 v6, v6, 0x1

    .line 702
    .line 703
    goto :goto_12

    .line 704
    :cond_1c
    const/4 v6, -0x1

    .line 705
    :goto_13
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-ltz v6, :cond_1d

    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_1d
    const/4 v5, 0x0

    .line 713
    :goto_14
    if-eqz v5, :cond_24

    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    invoke-interface {v1, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    :cond_1e
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-eqz v7, :cond_1f

    .line 732
    .line 733
    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    check-cast v7, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 738
    .line 739
    iget v7, v7, Lcom/yandex/div/internal/widget/indicator/h$a;->e:F

    .line 740
    .line 741
    cmpg-float v7, v7, v19

    .line 742
    .line 743
    if-nez v7, :cond_1e

    .line 744
    .line 745
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    .line 746
    .line 747
    .line 748
    move-result v8

    .line 749
    goto :goto_15

    .line 750
    :cond_1f
    const/4 v8, -0x1

    .line 751
    :goto_15
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    if-ltz v8, :cond_20

    .line 756
    .line 757
    goto :goto_16

    .line 758
    :cond_20
    const/4 v6, 0x0

    .line 759
    :goto_16
    if-eqz v6, :cond_24

    .line 760
    .line 761
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    add-int/lit8 v5, v5, -0x1

    .line 766
    .line 767
    add-int/lit8 v6, v6, 0x1

    .line 768
    .line 769
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    const/4 v7, 0x0

    .line 774
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    if-eqz v8, :cond_24

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    add-int/lit8 v9, v7, 0x1

    .line 785
    .line 786
    if-gez v7, :cond_21

    .line 787
    .line 788
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 789
    .line 790
    .line 791
    :cond_21
    check-cast v8, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 792
    .line 793
    if-ge v7, v5, :cond_23

    .line 794
    .line 795
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    check-cast v11, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 800
    .line 801
    if-eqz v11, :cond_22

    .line 802
    .line 803
    iget v11, v11, Lcom/yandex/div/internal/widget/indicator/h$a;->e:F

    .line 804
    .line 805
    sub-float v13, v19, v11

    .line 806
    .line 807
    iget v11, v2, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 808
    .line 809
    mul-float/2addr v11, v13

    .line 810
    iget v12, v8, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 811
    .line 812
    sub-float/2addr v12, v11

    .line 813
    const/16 v11, 0x1b

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    invoke-static {v8, v12, v13, v10, v11}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    invoke-interface {v1, v7, v12}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_22
    const/16 v11, 0x1b

    .line 825
    .line 826
    const/4 v13, 0x0

    .line 827
    goto :goto_19

    .line 828
    :cond_23
    :goto_18
    if-le v7, v6, :cond_22

    .line 829
    .line 830
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v11

    .line 834
    check-cast v11, Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 835
    .line 836
    if-eqz v11, :cond_22

    .line 837
    .line 838
    iget v11, v11, Lcom/yandex/div/internal/widget/indicator/h$a;->e:F

    .line 839
    .line 840
    sub-float v13, v19, v11

    .line 841
    .line 842
    iget v11, v2, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 843
    .line 844
    mul-float/2addr v11, v13

    .line 845
    iget v12, v8, Lcom/yandex/div/internal/widget/indicator/h$a;->c:F

    .line 846
    .line 847
    add-float/2addr v12, v11

    .line 848
    const/16 v11, 0x1b

    .line 849
    .line 850
    const/4 v13, 0x0

    .line 851
    invoke-static {v8, v12, v13, v10, v11}, Lcom/yandex/div/internal/widget/indicator/h$a;->a(Lcom/yandex/div/internal/widget/indicator/h$a;FLcom/yandex/div/internal/widget/indicator/e;FI)Lcom/yandex/div/internal/widget/indicator/h$a;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-interface {v1, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    :goto_19
    move v7, v9

    .line 859
    goto :goto_17

    .line 860
    :cond_24
    :goto_1a
    check-cast v1, Ljava/util/Collection;

    .line 861
    .line 862
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 863
    .line 864
    .line 865
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/h;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/g;->e:Lcom/yandex/div/internal/widget/indicator/d;

    .line 4
    .line 5
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/b;

    .line 13
    .line 14
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/b;->a:F

    .line 15
    .line 16
    div-float/2addr v1, v0

    .line 17
    float-to-int v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/c;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/c;

    .line 24
    .line 25
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/c;->b:I

    .line 26
    .line 27
    :goto_0
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/h;->f:I

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/yandex/div/internal/widget/indicator/h;->g:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 37
    .line 38
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final c(II)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 7
    .line 8
    iput p2, p0, Lcom/yandex/div/internal/widget/indicator/h;->l:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/indicator/h;->b()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/yandex/div/internal/widget/indicator/g;->e:Lcom/yandex/div/internal/widget/indicator/d;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/b;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/b;

    .line 22
    .line 23
    iget p1, v0, Lcom/yandex/div/internal/widget/indicator/b;->a:F

    .line 24
    .line 25
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 26
    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 28
    .line 29
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->j:F

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/c;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/yandex/div/internal/widget/indicator/h;->k:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    check-cast v0, Lcom/yandex/div/internal/widget/indicator/c;

    .line 40
    .line 41
    iget v0, v0, Lcom/yandex/div/internal/widget/indicator/c;->a:F

    .line 42
    .line 43
    add-float/2addr v1, v0

    .line 44
    iget v2, p0, Lcom/yandex/div/internal/widget/indicator/h;->g:I

    .line 45
    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v1, v2

    .line 48
    iput v1, p0, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 49
    .line 50
    sub-float/2addr v1, v0

    .line 51
    iget-object p1, p1, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/f;->b()Lcom/yandex/div/internal/widget/indicator/e;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/e;->b()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    div-float/2addr v1, p1

    .line 62
    iput v1, p0, Lcom/yandex/div/internal/widget/indicator/h;->j:F

    .line 63
    .line 64
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->c:Lvz0/a;

    .line 65
    .line 66
    iget v0, p0, Lcom/yandex/div/internal/widget/indicator/h;->i:F

    .line 67
    .line 68
    invoke-interface {p1, v0}, Lvz0/a;->a(F)V

    .line 69
    .line 70
    .line 71
    int-to-float p1, p2

    .line 72
    const/high16 p2, 0x40000000    # 2.0f

    .line 73
    .line 74
    div-float/2addr p1, p2

    .line 75
    iput p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->h:F

    .line 76
    .line 77
    iget p1, p0, Lcom/yandex/div/internal/widget/indicator/h;->m:I

    .line 78
    .line 79
    iget p2, p0, Lcom/yandex/div/internal/widget/indicator/h;->n:F

    .line 80
    .line 81
    invoke-virtual {p0, p2, p1}, Lcom/yandex/div/internal/widget/indicator/h;->a(FI)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method
