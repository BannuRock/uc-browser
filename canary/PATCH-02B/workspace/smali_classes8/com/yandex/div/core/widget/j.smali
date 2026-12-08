.class public final Lcom/yandex/div/core/widget/j;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/yandex/div/core/widget/GridContainer$d;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/widget/GridContainer$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/widget/j;->this$0:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/widget/j;->this$0:Lcom/yandex/div/core/widget/GridContainer$d;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yandex/div/core/widget/GridContainer$d;->g:Lcom/yandex/div/core/widget/GridContainer;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$d;->a:I

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-array v4, v1, [I

    .line 30
    .line 31
    new-array v5, v1, [I

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/4 v7, 0x0

    .line 38
    move v8, v7

    .line 39
    move v9, v8

    .line 40
    :goto_0
    if-ge v9, v6, :cond_7

    .line 41
    .line 42
    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    const/16 v12, 0x8

    .line 51
    .line 52
    if-eq v11, v12, :cond_6

    .line 53
    .line 54
    const-string v11, "child"

    .line 55
    .line 56
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v5}, Lkotlin/collections/n;->F([I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    if-eqz v11, :cond_1

    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    :goto_1
    move-object v12, v10

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v11, v7

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    invoke-static {v5, v11}, Lkotlin/collections/n;->x([II)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    add-int/2addr v8, v11

    .line 78
    invoke-static {v7, v1}, Lkotlin/ranges/f;->until(II)Lkotlin/ranges/IntRange;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    invoke-virtual {v13}, Lkotlin/ranges/c;->getFirst()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    invoke-virtual {v13}, Lkotlin/ranges/c;->getLast()I

    .line 87
    .line 88
    .line 89
    move-result v13

    .line 90
    if-gt v14, v13, :cond_2

    .line 91
    .line 92
    :goto_3
    aget v15, v5, v14

    .line 93
    .line 94
    sub-int/2addr v15, v11

    .line 95
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    aput v15, v5, v14

    .line 100
    .line 101
    if-eq v14, v13, :cond_2

    .line 102
    .line 103
    add-int/lit8 v14, v14, 0x1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_2
    sget-object v11, Lcom/yandex/div/internal/widget/DivViewGroup;->u:Lcom/yandex/div/internal/widget/DivViewGroup$a;

    .line 107
    .line 108
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const-string v12, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    .line 113
    .line 114
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v11, Lcom/yandex/div/internal/widget/DivLayoutParams;

    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->a()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    sub-int v13, v1, v10

    .line 124
    .line 125
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-virtual {v11}, Lcom/yandex/div/internal/widget/DivLayoutParams;->c()I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    move v11, v8

    .line 134
    new-instance v8, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 135
    .line 136
    invoke-direct/range {v8 .. v13}, Lcom/yandex/div/core/widget/GridContainer$a;-><init>(IIIII)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    add-int v8, v10, v12

    .line 143
    .line 144
    :goto_4
    if-ge v10, v8, :cond_5

    .line 145
    .line 146
    aget v12, v5, v10

    .line 147
    .line 148
    if-lez v12, :cond_4

    .line 149
    .line 150
    aget v12, v4, v10

    .line 151
    .line 152
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    const-string v14, "cells[cellIndices[i]]"

    .line 157
    .line 158
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v12, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 162
    .line 163
    iget v14, v12, Lcom/yandex/div/core/widget/GridContainer$a;->b:I

    .line 164
    .line 165
    iget v15, v12, Lcom/yandex/div/core/widget/GridContainer$a;->d:I

    .line 166
    .line 167
    add-int/2addr v15, v14

    .line 168
    :goto_5
    if-ge v14, v15, :cond_3

    .line 169
    .line 170
    aget v16, v5, v14

    .line 171
    .line 172
    aput v7, v5, v14

    .line 173
    .line 174
    add-int/lit8 v14, v14, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_3
    iget v14, v12, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 178
    .line 179
    sub-int v14, v11, v14

    .line 180
    .line 181
    iput v14, v12, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 182
    .line 183
    :cond_4
    aput v9, v4, v10

    .line 184
    .line 185
    aput v13, v5, v10

    .line 186
    .line 187
    add-int/lit8 v10, v10, 0x1

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    move v8, v11

    .line 191
    :cond_6
    add-int/lit8 v9, v9, 0x1

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_7
    const/4 v2, 0x1

    .line 196
    if-nez v1, :cond_8

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    aget v4, v5, v7

    .line 201
    .line 202
    const-string v6, "<this>"

    .line 203
    .line 204
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sub-int/2addr v1, v2

    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 220
    .line 221
    invoke-direct {v8, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Lkotlin/ranges/c;->iterator()Lkotlin/collections/IntIterator;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    if-eqz v8, :cond_b

    .line 233
    .line 234
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    aget v8, v5, v8

    .line 239
    .line 240
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    if-le v6, v9, :cond_a

    .line 245
    .line 246
    move v4, v8

    .line 247
    move v6, v9

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    :goto_7
    if-eqz v1, :cond_c

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    :cond_c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 264
    .line 265
    iget v1, v1, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 266
    .line 267
    add-int/2addr v1, v2

    .line 268
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    :goto_8
    if-ge v7, v2, :cond_e

    .line 273
    .line 274
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    check-cast v4, Lcom/yandex/div/core/widget/GridContainer$a;

    .line 279
    .line 280
    iget v5, v4, Lcom/yandex/div/core/widget/GridContainer$a;->c:I

    .line 281
    .line 282
    iget v6, v4, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 283
    .line 284
    add-int/2addr v6, v5

    .line 285
    if-le v6, v1, :cond_d

    .line 286
    .line 287
    sub-int v5, v1, v5

    .line 288
    .line 289
    iput v5, v4, Lcom/yandex/div/core/widget/GridContainer$a;->e:I

    .line 290
    .line 291
    :cond_d
    add-int/lit8 v7, v7, 0x1

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_e
    return-object v3
.end method
