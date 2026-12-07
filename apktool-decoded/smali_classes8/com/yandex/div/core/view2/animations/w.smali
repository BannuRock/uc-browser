.class public abstract Lcom/yandex/div/core/view2/animations/w;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lcom/yandex/div2/j6;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcom/yandex/div2/j6;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/json/expressions/b;->a:Lcom/yandex/div/json/expressions/b$a;

    .line 4
    .line 5
    const-wide/16 v2, 0x64

    .line 6
    .line 7
    invoke-static {v2, v3, v1}, Lcom/noah/plugin/api/load/a;->g(JLcom/yandex/div/json/expressions/b$a;)Lcom/yandex/div/json/expressions/b$b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide v2, 0x3fe3333333333333L    # 0.6

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget-object v3, Lcom/yandex/div2/j6$b;->w:Lcom/yandex/div2/j6$b;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/yandex/div/json/expressions/b$a;->a(Ljava/lang/Object;)Lcom/yandex/div/json/expressions/b$b;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const/16 v9, 0x6c

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-direct/range {v0 .. v10}, Lcom/yandex/div2/j6;-><init>(Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;Ljava/util/List;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div2/q9;Lcom/yandex/div/json/expressions/b;Lcom/yandex/div/json/expressions/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/yandex/div/core/view2/animations/w;->a:Lcom/yandex/div2/j6;

    .line 51
    .line 52
    return-void
.end method

.method public static final a(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const-string v0, "transitionValues"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "savePosition"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final b(Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sceneRoot"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "values"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "positionKey"

    .line 22
    .line 23
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p3, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ll61/r;->I(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object p3, p3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string p4, "null cannot be cast to non-null type kotlin.IntArray"

    .line 47
    .line 48
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p3, [I

    .line 52
    .line 53
    invoke-static {p1, p2, p0, p3}, Lcom/yandex/div/core/view2/animations/d0;->a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;[I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_0
    return-object p1
.end method

.method public static final c(Lcom/yandex/div2/j6;Lcom/yandex/div/json/expressions/g;ZLandroid/view/View;)Landroid/view/animation/Animation;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/div2/j6;->e:Lcom/yandex/div/json/expressions/b;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yandex/div2/j6;->c:Lcom/yandex/div/json/expressions/b;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yandex/div2/j6;->b:Lcom/yandex/div/json/expressions/b;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yandex/div2/j6;->h:Lcom/yandex/div/json/expressions/b;

    .line 16
    .line 17
    invoke-virtual {v4, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/yandex/div2/j6$b;

    .line 22
    .line 23
    sget-object v8, Lcom/yandex/div/core/view2/animations/u;->a:[I

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    aget v8, v8, v9

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-eq v8, v10, :cond_15

    .line 34
    .line 35
    const/4 v11, 0x2

    .line 36
    const/4 v12, 0x0

    .line 37
    const/high16 v13, 0x3f800000    # 1.0f

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    if-eq v8, v11, :cond_e

    .line 41
    .line 42
    const/4 v11, 0x3

    .line 43
    if-eq v8, v11, :cond_6

    .line 44
    .line 45
    const/4 v3, 0x4

    .line 46
    if-eq v8, v3, :cond_17

    .line 47
    .line 48
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 49
    .line 50
    if-eqz v7, :cond_0

    .line 51
    .line 52
    invoke-virtual {v7, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Ljava/lang/Double;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v7, v14

    .line 60
    :goto_0
    if-eqz v7, :cond_1

    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    double-to-float v7, v7

    .line 67
    invoke-static {v7, v12, v13}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v7, v14

    .line 77
    :goto_1
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v7, v13

    .line 85
    :goto_2
    if-eqz v6, :cond_3

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/lang/Double;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v6, v14

    .line 95
    :goto_3
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    double-to-float v6, v8

    .line 102
    invoke-static {v6, v12, v13}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    :cond_4
    if-eqz v14, :cond_5

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    const v6, 0x3f19999a    # 0.6f

    .line 118
    .line 119
    .line 120
    :goto_4
    invoke-direct {v3, v7, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 121
    .line 122
    .line 123
    move-object v14, v3

    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_6
    if-eqz v3, :cond_17

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    instance-of v7, v6, Landroid/graphics/drawable/LayerDrawable;

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    check-cast v6, Landroid/graphics/drawable/LayerDrawable;

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move-object v6, v14

    .line 140
    :goto_5
    if-eqz v6, :cond_a

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-static {v9, v7}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    instance-of v8, v7, Ljava/util/Collection;

    .line 151
    .line 152
    if-eqz v8, :cond_8

    .line 153
    .line 154
    move-object v8, v7

    .line 155
    check-cast v8, Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-eqz v8, :cond_8

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    move-object v8, v7

    .line 175
    check-cast v8, Lkotlin/collections/IntIterator;

    .line 176
    .line 177
    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    invoke-virtual {v6, v8}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    sget v11, Lmy0/e;->native_animation_background:I

    .line 186
    .line 187
    if-ne v8, v11, :cond_9

    .line 188
    .line 189
    goto/16 :goto_e

    .line 190
    .line 191
    :cond_a
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    if-eqz v6, :cond_b

    .line 197
    .line 198
    invoke-virtual {v6}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    move v11, v9

    .line 203
    :goto_7
    if-ge v11, v8, :cond_c

    .line 204
    .line 205
    invoke-virtual {v6, v11}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const-string v13, "it.getDrawable(i)"

    .line 210
    .line 211
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    add-int/lit8 v11, v11, 0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_b
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v8, "view.background"

    .line 225
    .line 226
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget v8, Lmy0/e;->native_animation_background:I

    .line 237
    .line 238
    invoke-static {v6, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_d

    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_d
    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    .line 248
    .line 249
    new-array v8, v9, [Landroid/graphics/drawable/Drawable;

    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, [Landroid/graphics/drawable/Drawable;

    .line 256
    .line 257
    invoke-direct {v6, v8}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    sub-int/2addr v7, v10

    .line 265
    sget v8, Lmy0/e;->native_animation_background:I

    .line 266
    .line 267
    invoke-virtual {v6, v7, v8}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_e

    .line 274
    .line 275
    :cond_e
    if-eqz v7, :cond_f

    .line 276
    .line 277
    invoke-virtual {v7, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/Double;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_f
    move-object v3, v14

    .line 285
    :goto_8
    if-eqz v3, :cond_10

    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 288
    .line 289
    .line 290
    move-result-wide v7

    .line 291
    double-to-float v3, v7

    .line 292
    invoke-static {v3, v12}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    goto :goto_9

    .line 301
    :cond_10
    move-object v3, v14

    .line 302
    :goto_9
    if-eqz v3, :cond_11

    .line 303
    .line 304
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    :cond_11
    move/from16 v16, v13

    .line 309
    .line 310
    if-eqz v6, :cond_12

    .line 311
    .line 312
    invoke-virtual {v6, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Ljava/lang/Double;

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_12
    move-object v3, v14

    .line 320
    :goto_a
    if-eqz v3, :cond_13

    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 323
    .line 324
    .line 325
    move-result-wide v6

    .line 326
    double-to-float v3, v6

    .line 327
    invoke-static {v3, v12}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    :cond_13
    if-eqz v14, :cond_14

    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    :goto_b
    move/from16 v17, v3

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_14
    const v3, 0x3f733333    # 0.95f

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :goto_c
    new-instance v15, Landroid/view/animation/ScaleAnimation;

    .line 349
    .line 350
    const/16 v22, 0x1

    .line 351
    .line 352
    const/high16 v23, 0x3f000000    # 0.5f

    .line 353
    .line 354
    const/16 v20, 0x1

    .line 355
    .line 356
    const/high16 v21, 0x3f000000    # 0.5f

    .line 357
    .line 358
    move/from16 v18, v16

    .line 359
    .line 360
    move/from16 v19, v17

    .line 361
    .line 362
    invoke-direct/range {v15 .. v23}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 363
    .line 364
    .line 365
    move-object v14, v15

    .line 366
    goto :goto_e

    .line 367
    :cond_15
    new-instance v14, Landroid/view/animation/AnimationSet;

    .line 368
    .line 369
    invoke-direct {v14, v9}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 370
    .line 371
    .line 372
    iget-object v6, v0, Lcom/yandex/div2/j6;->d:Ljava/util/List;

    .line 373
    .line 374
    if-eqz v6, :cond_17

    .line 375
    .line 376
    check-cast v6, Ljava/lang/Iterable;

    .line 377
    .line 378
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    :cond_16
    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-eqz v7, :cond_17

    .line 387
    .line 388
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Lcom/yandex/div2/j6;

    .line 393
    .line 394
    invoke-static {v7, v1, v2, v3}, Lcom/yandex/div/core/view2/animations/w;->c(Lcom/yandex/div2/j6;Lcom/yandex/div/json/expressions/g;ZLandroid/view/View;)Landroid/view/animation/Animation;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-eqz v7, :cond_16

    .line 399
    .line 400
    invoke-virtual {v14, v7}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 401
    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_17
    :goto_e
    sget-object v3, Lcom/yandex/div2/j6$b;->A:Lcom/yandex/div2/j6$b;

    .line 405
    .line 406
    if-eq v4, v3, :cond_1b

    .line 407
    .line 408
    if-nez v14, :cond_18

    .line 409
    .line 410
    goto :goto_10

    .line 411
    :cond_18
    if-eqz v2, :cond_19

    .line 412
    .line 413
    invoke-virtual {v5, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lcom/yandex/div2/r6;

    .line 418
    .line 419
    invoke-static {v2}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v3, "<this>"

    .line 424
    .line 425
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v3, Lny0/n;

    .line 429
    .line 430
    invoke-direct {v3, v2}, Lny0/n;-><init>(Landroid/view/animation/Interpolator;)V

    .line 431
    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_19
    invoke-virtual {v5, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lcom/yandex/div2/r6;

    .line 439
    .line 440
    invoke-static {v2}, Lvy0/h;->b(Lcom/yandex/div2/r6;)Landroid/view/animation/Interpolator;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    :goto_f
    invoke-virtual {v14, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 445
    .line 446
    .line 447
    :goto_10
    if-nez v14, :cond_1a

    .line 448
    .line 449
    goto :goto_11

    .line 450
    :cond_1a
    iget-object v2, v0, Lcom/yandex/div2/j6;->a:Lcom/yandex/div/json/expressions/b;

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    invoke-virtual {v14, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 463
    .line 464
    .line 465
    :cond_1b
    :goto_11
    if-nez v14, :cond_1c

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_1c
    iget-object v0, v0, Lcom/yandex/div2/j6;->g:Lcom/yandex/div/json/expressions/b;

    .line 469
    .line 470
    invoke-virtual {v0, v1}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Ljava/lang/Number;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 477
    .line 478
    .line 479
    move-result-wide v0

    .line 480
    invoke-virtual {v14, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 481
    .line 482
    .line 483
    :goto_12
    if-nez v14, :cond_1d

    .line 484
    .line 485
    return-object v14

    .line 486
    :cond_1d
    invoke-virtual {v14, v10}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 487
    .line 488
    .line 489
    return-object v14
.end method
