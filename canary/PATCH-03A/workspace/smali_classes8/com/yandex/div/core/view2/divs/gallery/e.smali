.class public final Lcom/yandex/div/core/view2/divs/gallery/e;
.super Lcom/yandex/div/core/view2/l0;
.source "ProGuard"


# instance fields
.field public final b:Lcom/yandex/div/core/view2/divs/f1;

.field public final c:Lcom/yandex/div/core/view2/n0;

.field public final d:Lp41/a;

.field public final e:Lcom/yandex/div/core/downloader/m;

.field public final f:F


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/f1;Lcom/yandex/div/core/view2/n0;Lp41/a;Lcom/yandex/div/core/downloader/m;F)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/f1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/view2/n0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lp41/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/downloader/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/f1;",
            "Lcom/yandex/div/core/view2/n0;",
            "Lp41/a;",
            "Lcom/yandex/div/core/downloader/m;",
            "F)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "baseBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewCreator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divBinder"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "divPatchCache"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/l0;-><init>(Lcom/yandex/div/core/view2/divs/f1;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/gallery/e;->b:Lcom/yandex/div/core/view2/divs/f1;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/gallery/e;->c:Lcom/yandex/div/core/view2/n0;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/gallery/e;->d:Lp41/a;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/gallery/e;->e:Lcom/yandex/div/core/downloader/m;

    .line 31
    .line 32
    iput p5, p0, Lcom/yandex/div/core/view2/divs/gallery/e;->f:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final f(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/dd;)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v4, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 16
    .line 17
    iget-object v5, v2, Lcom/yandex/div2/dd;->x:Lcom/yandex/div/json/expressions/b;

    .line 18
    .line 19
    iget-object v6, v2, Lcom/yandex/div2/dd;->t:Lcom/yandex/div/json/expressions/b;

    .line 20
    .line 21
    invoke-virtual {v5, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/yandex/div2/dd$c;

    .line 26
    .line 27
    sget-object v7, Lcom/yandex/div2/dd$c;->w:Lcom/yandex/div2/dd$c;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x1

    .line 31
    if-ne v5, v7, :cond_0

    .line 32
    .line 33
    move v5, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v9

    .line 36
    :goto_0
    iget-object v7, v2, Lcom/yandex/div2/dd;->D:Lcom/yandex/div/json/expressions/b;

    .line 37
    .line 38
    invoke-virtual {v7, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    sget-object v10, Lcom/yandex/div2/dd$e;->x:Lcom/yandex/div2/dd$e;

    .line 43
    .line 44
    if-ne v7, v10, :cond_1

    .line 45
    .line 46
    move v7, v9

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v7, v8

    .line 49
    :goto_1
    if-eqz v7, :cond_2

    .line 50
    .line 51
    if-ne v5, v9, :cond_2

    .line 52
    .line 53
    move v10, v9

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v10, v8

    .line 56
    :goto_2
    invoke-virtual {v0, v10}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 57
    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    if-nez v5, :cond_3

    .line 62
    .line 63
    move v7, v9

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v7, v8

    .line 66
    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v8}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v7, v2, Lcom/yandex/div2/dd;->h:Lcom/yandex/div/json/expressions/b;

    .line 73
    .line 74
    const-wide/16 v10, 0x1

    .line 75
    .line 76
    if-eqz v7, :cond_4

    .line 77
    .line 78
    invoke-virtual {v7, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    move-wide v12, v10

    .line 90
    :goto_4
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 91
    .line 92
    .line 93
    cmp-long v7, v12, v10

    .line 94
    .line 95
    const-string v10, "metrics"

    .line 96
    .line 97
    if-nez v7, :cond_5

    .line 98
    .line 99
    new-instance v11, Lcom/yandex/div/internal/widget/PaddingItemDecoration;

    .line 100
    .line 101
    invoke-virtual {v6, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Ljava/lang/Long;

    .line 106
    .line 107
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v12, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    const/16 v18, 0x3d

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    move-object v10, v11

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const/4 v14, 0x0

    .line 122
    const/4 v15, 0x0

    .line 123
    const/16 v16, 0x0

    .line 124
    .line 125
    move/from16 v17, v5

    .line 126
    .line 127
    invoke-direct/range {v10 .. v19}, Lcom/yandex/div/internal/widget/PaddingItemDecoration;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 128
    .line 129
    .line 130
    move-object v11, v10

    .line 131
    move/from16 v3, v17

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move/from16 v17, v5

    .line 135
    .line 136
    new-instance v5, Lcom/yandex/div/internal/widget/PaddingItemDecoration;

    .line 137
    .line 138
    invoke-virtual {v6, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    check-cast v11, Ljava/lang/Long;

    .line 143
    .line 144
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    iget-object v10, v2, Lcom/yandex/div2/dd;->k:Lcom/yandex/div/json/expressions/b;

    .line 152
    .line 153
    if-nez v10, :cond_6

    .line 154
    .line 155
    move-object v10, v6

    .line 156
    :cond_6
    invoke-virtual {v10, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    check-cast v10, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-static {v10, v3}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    const/16 v18, 0x39

    .line 167
    .line 168
    const/16 v19, 0x0

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    const/16 v16, 0x0

    .line 174
    .line 175
    move-object v10, v5

    .line 176
    invoke-direct/range {v10 .. v19}, Lcom/yandex/div/internal/widget/PaddingItemDecoration;-><init>(IIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    move/from16 v3, v17

    .line 180
    .line 181
    move-object v11, v10

    .line 182
    :goto_5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    sub-int/2addr v5, v9

    .line 187
    :goto_6
    const/4 v10, -0x1

    .line 188
    if-ge v10, v5, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    .line 191
    .line 192
    .line 193
    add-int/lit8 v5, v5, -0x1

    .line 194
    .line 195
    goto :goto_6

    .line 196
    :cond_7
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v2, Lcom/yandex/div2/dd;->C:Lcom/yandex/div/json/expressions/b;

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    check-cast v5, Lcom/yandex/div2/dd$d;

    .line 206
    .line 207
    const-string v10, "<set-?>"

    .line 208
    .line 209
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iput-object v5, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->A:Lcom/yandex/div2/dd$d;

    .line 213
    .line 214
    sget-object v10, Lcom/yandex/div/core/view2/divs/gallery/a;->a:[I

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    aget v10, v10, v11

    .line 221
    .line 222
    const/4 v11, 0x2

    .line 223
    const/4 v12, 0x0

    .line 224
    if-eq v10, v9, :cond_a

    .line 225
    .line 226
    if-eq v10, v11, :cond_8

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_8
    invoke-virtual {v6, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    check-cast v6, Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const-string v13, "resources.displayMetrics"

    .line 244
    .line 245
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v10}, Lcom/yandex/div/core/view2/divs/i;->B(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    iget-object v10, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->B:Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 253
    .line 254
    if-eqz v10, :cond_9

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_9
    new-instance v10, Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 258
    .line 259
    invoke-direct {v10, v6}, Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;-><init>(I)V

    .line 260
    .line 261
    .line 262
    iput-object v10, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->B:Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 263
    .line 264
    :goto_7
    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_a
    iget-object v6, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->B:Lcom/yandex/div/core/view2/divs/gallery/PagerSnapStartHelper;

    .line 269
    .line 270
    if-eqz v6, :cond_b

    .line 271
    .line 272
    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_8
    if-nez v7, :cond_c

    .line 276
    .line 277
    new-instance v6, Landroidx/recyclerview/widget/DivLinearLayoutManager;

    .line 278
    .line 279
    invoke-direct {v6, v1, v0, v2, v3}, Landroidx/recyclerview/widget/DivLinearLayoutManager;-><init>(Lcom/yandex/div/core/view2/g;Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div2/dd;I)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_c
    new-instance v6, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    .line 284
    .line 285
    invoke-direct {v6, v1, v0, v2, v3}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;-><init>(Lcom/yandex/div/core/view2/g;Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div2/dd;I)V

    .line 286
    .line 287
    .line 288
    :goto_9
    invoke-interface {v6}, Lcom/yandex/div/core/view2/divs/gallery/j;->toLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v7, p0

    .line 296
    .line 297
    iget v10, v7, Lcom/yandex/div/core/view2/divs/gallery/e;->f:F

    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    cmpg-float v14, v10, v13

    .line 301
    .line 302
    if-nez v14, :cond_d

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_d
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    const/16 v13, 0x5a

    .line 310
    .line 311
    int-to-float v13, v13

    .line 312
    rem-float v13, v10, v13

    .line 313
    .line 314
    :goto_a
    iput v13, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->y:F

    .line 315
    .line 316
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->clearOnScrollListeners()V

    .line 317
    .line 318
    .line 319
    iget-object v10, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/yandex/div/core/view2/k;->C()Lcom/yandex/div/core/state/m;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-eqz v10, :cond_1c

    .line 326
    .line 327
    iget-object v13, v2, Lcom/yandex/div2/dd;->r:Ljava/lang/String;

    .line 328
    .line 329
    if-nez v13, :cond_e

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    :cond_e
    iget-object v14, v10, Lcom/yandex/div/core/state/m;->b:Ljava/util/Map;

    .line 340
    .line 341
    invoke-interface {v14, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    check-cast v14, Lcom/yandex/div/core/state/l;

    .line 346
    .line 347
    instance-of v15, v14, Lcom/yandex/div/core/state/n;

    .line 348
    .line 349
    if-eqz v15, :cond_f

    .line 350
    .line 351
    check-cast v14, Lcom/yandex/div/core/state/n;

    .line 352
    .line 353
    goto :goto_b

    .line 354
    :cond_f
    move-object v14, v12

    .line 355
    :goto_b
    if-eqz v14, :cond_10

    .line 356
    .line 357
    iget v15, v14, Lcom/yandex/div/core/state/n;->a:I

    .line 358
    .line 359
    move-object/from16 v17, v13

    .line 360
    .line 361
    goto :goto_e

    .line 362
    :cond_10
    iget-object v15, v2, Lcom/yandex/div2/dd;->l:Lcom/yandex/div/json/expressions/b;

    .line 363
    .line 364
    invoke-virtual {v15, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    check-cast v15, Ljava/lang/Number;

    .line 369
    .line 370
    move-object/from16 v17, v13

    .line 371
    .line 372
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 373
    .line 374
    .line 375
    move-result-wide v12

    .line 376
    const/16 v15, 0x1f

    .line 377
    .line 378
    shr-long v18, v12, v15

    .line 379
    .line 380
    const-wide/16 v20, 0x0

    .line 381
    .line 382
    cmp-long v15, v18, v20

    .line 383
    .line 384
    if-eqz v15, :cond_13

    .line 385
    .line 386
    const-wide/16 v22, -0x1

    .line 387
    .line 388
    cmp-long v15, v18, v22

    .line 389
    .line 390
    if-nez v15, :cond_11

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :cond_11
    sget v15, Loz0/b;->a:I

    .line 394
    .line 395
    cmp-long v12, v12, v20

    .line 396
    .line 397
    if-lez v12, :cond_12

    .line 398
    .line 399
    const v12, 0x7fffffff

    .line 400
    .line 401
    .line 402
    :goto_c
    move v15, v12

    .line 403
    goto :goto_e

    .line 404
    :cond_12
    const/high16 v12, -0x80000000

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_13
    :goto_d
    long-to-int v15, v12

    .line 408
    :goto_e
    if-eqz v14, :cond_14

    .line 409
    .line 410
    iget v8, v14, Lcom/yandex/div/core/state/n;->b:I

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_14
    if-eqz v15, :cond_15

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_15
    if-nez v3, :cond_16

    .line 417
    .line 418
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    goto :goto_f

    .line 423
    :cond_16
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    :goto_f
    const-string v3, "<this>"

    .line 428
    .line 429
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    sget-object v3, Lcom/yandex/div/core/view2/divs/gallery/m;->a:[I

    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 435
    .line 436
    .line 437
    move-result v5

    .line 438
    aget v3, v3, v5

    .line 439
    .line 440
    if-eq v3, v9, :cond_18

    .line 441
    .line 442
    if-ne v3, v11, :cond_17

    .line 443
    .line 444
    sget-object v3, Lcom/yandex/div/core/view2/divs/gallery/l;->u:Lcom/yandex/div/core/view2/divs/gallery/l;

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_17
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 448
    .line 449
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_18
    sget-object v3, Lcom/yandex/div/core/view2/divs/gallery/l;->n:Lcom/yandex/div/core/view2/divs/gallery/l;

    .line 454
    .line 455
    :goto_10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    instance-of v9, v5, Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 460
    .line 461
    if-eqz v9, :cond_19

    .line 462
    .line 463
    check-cast v5, Lcom/yandex/div/core/view2/divs/gallery/j;

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_19
    const/4 v5, 0x0

    .line 467
    :goto_11
    if-nez v5, :cond_1a

    .line 468
    .line 469
    goto :goto_12

    .line 470
    :cond_1a
    if-nez v8, :cond_1b

    .line 471
    .line 472
    if-nez v15, :cond_1b

    .line 473
    .line 474
    invoke-interface {v5, v15, v3}, Lcom/yandex/div/core/view2/divs/gallery/j;->instantScrollToPosition(ILcom/yandex/div/core/view2/divs/gallery/l;)V

    .line 475
    .line 476
    .line 477
    goto :goto_12

    .line 478
    :cond_1b
    invoke-interface {v5, v15, v8, v3}, Lcom/yandex/div/core/view2/divs/gallery/j;->instantScrollToPositionWithOffset(IILcom/yandex/div/core/view2/divs/gallery/l;)V

    .line 479
    .line 480
    .line 481
    :goto_12
    new-instance v3, Lcom/yandex/div/core/state/UpdateStateScrollListener;

    .line 482
    .line 483
    move-object/from16 v13, v17

    .line 484
    .line 485
    invoke-direct {v3, v13, v10, v6}, Lcom/yandex/div/core/state/UpdateStateScrollListener;-><init>(Ljava/lang/String;Lcom/yandex/div/core/state/m;Lcom/yandex/div/core/view2/divs/gallery/j;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 489
    .line 490
    .line 491
    :cond_1c
    new-instance v3, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;

    .line 492
    .line 493
    invoke-direct {v3, v1, v0, v6, v2}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryScrollListener;-><init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;Lcom/yandex/div/core/view2/divs/gallery/j;Lcom/yandex/div2/dd;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 497
    .line 498
    .line 499
    iget-object v1, v2, Lcom/yandex/div2/dd;->z:Lcom/yandex/div/json/expressions/b;

    .line 500
    .line 501
    invoke-virtual {v1, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    check-cast v1, Ljava/lang/Boolean;

    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v1

    .line 511
    if-eqz v1, :cond_1d

    .line 512
    .line 513
    sget-object v12, Lcom/yandex/div/core/view2/divs/widgets/u;->a:Lcom/yandex/div/core/view2/divs/widgets/u;

    .line 514
    .line 515
    goto :goto_13

    .line 516
    :cond_1d
    const/4 v12, 0x0

    .line 517
    :goto_13
    iput-object v12, v0, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;->z:Lcom/yandex/div/core/view2/divs/widgets/u;

    .line 518
    .line 519
    return-void
.end method
