.class public interface abstract Lcom/yandex/div/core/view2/divs/gallery/j;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final H8:Lcom/yandex/div/core/view2/divs/gallery/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/divs/gallery/g;->a:Lcom/yandex/div/core/view2/divs/gallery/g;

    .line 2
    .line 3
    sput-object v0, Lcom/yandex/div/core/view2/divs/gallery/j;->H8:Lcom/yandex/div/core/view2/divs/gallery/g;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract _getChildAt(I)Landroid/view/View;
.end method

.method public abstract _getPosition(Landroid/view/View;)I
.end method

.method public _layoutDecoratedWithMargins(Landroid/view/View;IIIIZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "child"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getLayoutManagerOrientation()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_17

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_17

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :cond_2
    :goto_0
    sget v4, Lmy0/f;->div_gallery_item_index:I

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Integer;

    .line 63
    .line 64
    const/4 v5, 0x0

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-interface {v0, v4}, Lcom/yandex/div/core/view2/divs/gallery/j;->getItemDiv(I)Lcom/yandex/div/internal/core/b;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v4, v5

    .line 77
    :goto_1
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-object v6, v4, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v6, v5

    .line 89
    :goto_2
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-object v4, v4, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 92
    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    :cond_5
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getBindingContext()Lcom/yandex/div/core/view2/g;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iget-object v4, v4, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 100
    .line 101
    :cond_6
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getDiv()Lcom/yandex/div2/dd;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-object v7, v7, Lcom/yandex/div2/dd;->j:Lcom/yandex/div/json/expressions/b;

    .line 106
    .line 107
    const/4 v8, 0x4

    .line 108
    const/4 v9, 0x3

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x2

    .line 111
    sget-object v12, Lcom/yandex/div/core/view2/divs/gallery/j;->H8:Lcom/yandex/div/core/view2/divs/gallery/g;

    .line 112
    .line 113
    if-ne v2, v3, :cond_f

    .line 114
    .line 115
    if-eqz v6, :cond_7

    .line 116
    .line 117
    invoke-interface {v6}, Lcom/yandex/div2/q7;->g()Lcom/yandex/div/json/expressions/b;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move-object v13, v5

    .line 123
    :goto_3
    if-eqz v13, :cond_d

    .line 124
    .line 125
    invoke-virtual {v13, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    if-eqz v13, :cond_d

    .line 130
    .line 131
    check-cast v13, Lcom/yandex/div2/f6;

    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v14, Lcom/yandex/div/core/view2/divs/gallery/f;->b:[I

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    aget v13, v14, v13

    .line 143
    .line 144
    if-eq v13, v3, :cond_c

    .line 145
    .line 146
    if-eq v13, v11, :cond_b

    .line 147
    .line 148
    if-eq v13, v9, :cond_a

    .line 149
    .line 150
    if-eq v13, v8, :cond_9

    .line 151
    .line 152
    const/4 v14, 0x5

    .line 153
    if-ne v13, v14, :cond_8

    .line 154
    .line 155
    sget-object v13, Lcom/yandex/div2/dd$b;->y:Lcom/yandex/div2/dd$b;

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 159
    .line 160
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_9
    sget-object v13, Lcom/yandex/div2/dd$b;->w:Lcom/yandex/div2/dd$b;

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    sget-object v13, Lcom/yandex/div2/dd$b;->y:Lcom/yandex/div2/dd$b;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_b
    sget-object v13, Lcom/yandex/div2/dd$b;->x:Lcom/yandex/div2/dd$b;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_c
    sget-object v13, Lcom/yandex/div2/dd$b;->w:Lcom/yandex/div2/dd$b;

    .line 174
    .line 175
    :goto_4
    if-nez v13, :cond_e

    .line 176
    .line 177
    :cond_d
    invoke-virtual {v7, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    check-cast v13, Lcom/yandex/div2/dd$b;

    .line 182
    .line 183
    :cond_e
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    sub-int/2addr v14, v15

    .line 200
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v15}, Landroid/view/View;->getPaddingRight()I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    sub-int/2addr v14, v15

    .line 209
    sub-int v15, p4, p2

    .line 210
    .line 211
    invoke-static {v12, v14, v15, v13}, Lcom/yandex/div/core/view2/divs/gallery/g;->a(Lcom/yandex/div/core/view2/divs/gallery/g;IILcom/yandex/div2/dd$b;)I

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    goto :goto_5

    .line 216
    :cond_f
    move v13, v10

    .line 217
    :goto_5
    if-nez v2, :cond_16

    .line 218
    .line 219
    if-eqz v6, :cond_10

    .line 220
    .line 221
    invoke-interface {v6}, Lcom/yandex/div2/q7;->n()Lcom/yandex/div/json/expressions/b;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    :cond_10
    if-eqz v5, :cond_14

    .line 226
    .line 227
    invoke-virtual {v5, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-eqz v2, :cond_14

    .line 232
    .line 233
    check-cast v2, Lcom/yandex/div2/i6;

    .line 234
    .line 235
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v5, Lcom/yandex/div/core/view2/divs/gallery/f;->c:[I

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    aget v2, v5, v2

    .line 245
    .line 246
    if-eq v2, v3, :cond_13

    .line 247
    .line 248
    if-eq v2, v11, :cond_13

    .line 249
    .line 250
    if-eq v2, v9, :cond_12

    .line 251
    .line 252
    if-ne v2, v8, :cond_11

    .line 253
    .line 254
    sget-object v2, Lcom/yandex/div2/dd$b;->y:Lcom/yandex/div2/dd$b;

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_11
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 258
    .line 259
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v1

    .line 263
    :cond_12
    sget-object v2, Lcom/yandex/div2/dd$b;->x:Lcom/yandex/div2/dd$b;

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_13
    sget-object v2, Lcom/yandex/div2/dd$b;->w:Lcom/yandex/div2/dd$b;

    .line 267
    .line 268
    :goto_6
    if-nez v2, :cond_15

    .line 269
    .line 270
    :cond_14
    invoke-virtual {v7, v4}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Lcom/yandex/div2/dd$b;

    .line 275
    .line 276
    :cond_15
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    sub-int/2addr v3, v4

    .line 293
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    sub-int/2addr v3, v4

    .line 302
    sub-int v4, p5, p3

    .line 303
    .line 304
    invoke-static {v12, v3, v4, v2}, Lcom/yandex/div/core/view2/divs/gallery/g;->a(Lcom/yandex/div/core/view2/divs/gallery/g;IILcom/yandex/div2/dd$b;)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    goto :goto_7

    .line 309
    :cond_16
    move v2, v10

    .line 310
    :goto_7
    add-int v3, p2, v13

    .line 311
    .line 312
    move v4, v2

    .line 313
    move v2, v3

    .line 314
    add-int v3, p3, v4

    .line 315
    .line 316
    add-int v5, p4, v13

    .line 317
    .line 318
    add-int v4, p5, v4

    .line 319
    .line 320
    move/from16 v16, v5

    .line 321
    .line 322
    move v5, v4

    .line 323
    move/from16 v4, v16

    .line 324
    .line 325
    invoke-interface/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/gallery/j;->superLayoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v1, v10}, Lcom/yandex/div/core/view2/divs/gallery/j;->trackVisibilityAction(Landroid/view/View;Z)V

    .line 329
    .line 330
    .line 331
    if-nez p6, :cond_18

    .line 332
    .line 333
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getChildrenToRelayout()Ljava/util/Set;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_17
    :goto_8
    invoke-interface/range {p0 .. p5}, Lcom/yandex/div/core/view2/divs/gallery/j;->superLayoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 342
    .line 343
    .line 344
    if-nez p6, :cond_18

    .line 345
    .line 346
    invoke-interface {v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getChildrenToRelayout()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_18
    return-void
.end method

.method public _onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8

    .line 1
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getChildrenToRelayout()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/4 v7, 0x1

    .line 39
    move-object v1, p0

    .line 40
    invoke-interface/range {v1 .. v7}, Lcom/yandex/div/core/view2/divs/gallery/j;->_layoutDecoratedWithMargins(Landroid/view/View;IIIIZ)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getChildrenToRelayout()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public a(Landroid/view/View;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getLayoutManagerOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1}, Ll61/r;->J(Landroid/view/View;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    sub-int/2addr v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :cond_1
    sub-int/2addr v0, v1

    .line 47
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getPaddingStart()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    :goto_1
    sub-int/2addr v0, p1

    .line 56
    return v0

    .line 57
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const/4 p1, 0x0

    .line 73
    :goto_2
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 76
    .line 77
    :cond_4
    sub-int/2addr v0, v1

    .line 78
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    goto :goto_1
.end method

.method public calcScrollOffset(Landroid/view/View;)I
    .locals 1

    .line 1
    const-string v0, "targetView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/j;->a(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public abstract firstCompletelyVisibleItemPosition()I
.end method

.method public abstract firstVisibleItemPosition()I
.end method

.method public abstract getBindingContext()Lcom/yandex/div/core/view2/g;
.end method

.method public abstract getChildrenToRelayout()Ljava/util/Set;
.end method

.method public abstract getDiv()Lcom/yandex/div2/dd;
.end method

.method public abstract getItemDiv(I)Lcom/yandex/div/internal/core/b;
.end method

.method public abstract getLayoutManagerOrientation()I
.end method

.method public abstract getView()Landroidx/recyclerview/widget/RecyclerView;
.end method

.method public instantScroll(ILcom/yandex/div/core/view2/divs/gallery/l;I)V
    .locals 5

    .line 1
    const-string v0, "scrollPosition"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Ll61/r;->I(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_b

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getLayoutManagerOrientation()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Ll61/r;->J(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    neg-int p3, p3

    .line 42
    :goto_0
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    neg-int v1, v1

    .line 63
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    neg-int v2, v2

    .line 72
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move-object v0, v1

    .line 92
    :goto_1
    const/4 v2, 0x1

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_6

    .line 114
    .line 115
    :cond_3
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->requestLayout()V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object v0, v1

    .line 144
    :goto_2
    if-nez v0, :cond_6

    .line 145
    .line 146
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    invoke-virtual {v2, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    if-eqz v0, :cond_a

    .line 171
    .line 172
    sget-object p1, Lcom/yandex/div/core/view2/divs/gallery/h;->a:[I

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    aget p1, p1, p2

    .line 179
    .line 180
    const/4 p2, 0x2

    .line 181
    if-eq p1, v2, :cond_9

    .line 182
    .line 183
    if-eq p1, p2, :cond_7

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_7
    invoke-interface {p0, v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->a(Landroid/view/View;)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    sub-int/2addr p1, p3

    .line 191
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2}, Ll61/r;->J(Landroid/view/View;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    neg-int p1, p1

    .line 202
    :cond_8
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_9
    const/4 p1, 0x0

    .line 211
    filled-new-array {p1, p1}, [I

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    filled-new-array {p1, p1}, [I

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 227
    .line 228
    .line 229
    aget v3, p3, p1

    .line 230
    .line 231
    aget p1, v1, p1

    .line 232
    .line 233
    sub-int/2addr v3, p1

    .line 234
    aget p1, p3, v2

    .line 235
    .line 236
    aget p3, v1, v2

    .line 237
    .line 238
    sub-int/2addr p1, p3

    .line 239
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result p3

    .line 243
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    sub-int/2addr p3, v1

    .line 252
    div-int/2addr p3, p2

    .line 253
    add-int/2addr p3, v3

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    sub-int/2addr v0, v1

    .line 267
    div-int/2addr v0, p2

    .line 268
    add-int/2addr v0, p1

    .line 269
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getView()Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {p1, p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_3
    return-void

    .line 277
    :cond_b
    new-instance v1, Lcom/yandex/div/core/view2/divs/gallery/i;

    .line 278
    .line 279
    invoke-direct {v1, p1, p0, p3, p2}, Lcom/yandex/div/core/view2/divs/gallery/i;-><init>(ILcom/yandex/div/core/view2/divs/gallery/j;ILcom/yandex/div/core/view2/divs/gallery/l;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method

.method public abstract instantScrollToPosition(ILcom/yandex/div/core/view2/divs/gallery/l;)V
.end method

.method public abstract instantScrollToPositionWithOffset(IILcom/yandex/div/core/view2/divs/gallery/l;)V
.end method

.method public abstract lastCompletelyVisibleItemPosition()I
.end method

.method public abstract lastVisibleItemPosition()I
.end method

.method public abstract superLayoutDecoratedWithMargins(Landroid/view/View;IIII)V
.end method

.method public abstract toLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.end method

.method public trackVisibilityAction(Landroid/view/View;Z)V
    .locals 4

    .line 1
    const-string v0, "child"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/yandex/div/core/view2/divs/gallery/j;->_getPosition(Landroid/view/View;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move-object p1, v2

    .line 23
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/sequences/z;->firstOrNull(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 35
    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getBindingContext()Lcom/yandex/div/core/view2/g;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 44
    .line 45
    if-eqz p2, :cond_7

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p2, "view"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, v1, Lcom/yandex/div/core/view2/k;->R:Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/yandex/div2/y0;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Lcom/yandex/div/core/view2/divs/widgets/k;

    .line 72
    .line 73
    :cond_5
    if-eqz v2, :cond_8

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/yandex/div/core/view2/divs/widgets/k;->getBindingContext()Lcom/yandex/div/core/view2/g;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_6
    iget-object v2, v1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 83
    .line 84
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->H()Lcom/yandex/div/core/view2/u0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "context"

    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v3, "root"

    .line 94
    .line 95
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lcom/yandex/div/core/view2/w0;

    .line 99
    .line 100
    invoke-direct {v3, v2, v0}, Lcom/yandex/div/core/view2/w0;-><init>(Lcom/yandex/div/core/view2/u0;Lcom/yandex/div/core/view2/g;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, p1, p2, v3}, Lcom/yandex/div/core/view2/u0;->g(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/view2/k;->d0(Landroid/view/View;)Lcom/yandex/div2/y0;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    invoke-interface {p0, v0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getItemDiv(I)Lcom/yandex/div/internal/core/b;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-nez p2, :cond_9

    .line 115
    .line 116
    :cond_8
    :goto_1
    return-void

    .line 117
    :cond_9
    iget-object v0, p2, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 118
    .line 119
    iget-object v2, v1, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 120
    .line 121
    invoke-interface {v2}, Lcom/yandex/div/core/dagger/Div2Component;->H()Lcom/yandex/div/core/view2/u0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {p0}, Lcom/yandex/div/core/view2/divs/gallery/j;->getBindingContext()Lcom/yandex/div/core/view2/g;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object p2, p2, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 130
    .line 131
    invoke-virtual {v3, p2}, Lcom/yandex/div/core/view2/g;->a(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/g;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v2, p2, p1, v0}, Lcom/yandex/div/core/view2/u0;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, p1, v0}, Lcom/yandex/div/core/view2/k;->q(Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public abstract width()I
.end method
