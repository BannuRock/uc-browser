.class public final Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;
.super Lcom/google/android/material/carousel/CarouselStrategy;
.source "ProGuard"


# static fields
.field public static final d:[I

.field public static final e:[I


# instance fields
.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->d:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->e:[I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/carousel/CarouselStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/view/View;)Lcom/google/android/material/carousel/KeylineState;
    .locals 17

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 23
    .line 24
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    .line 26
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 27
    .line 28
    add-int/2addr v2, v3

    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 42
    .line 43
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 44
    .line 45
    add-int/2addr v2, v0

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    int-to-float v3, v0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMin()F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    add-float/2addr v2, v0

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMax()F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-float/2addr v4, v0

    .line 63
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    add-float v5, v3, v0

    .line 68
    .line 69
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/high16 v5, 0x40400000    # 3.0f

    .line 74
    .line 75
    div-float/2addr v3, v5

    .line 76
    add-float/2addr v3, v0

    .line 77
    add-float v5, v2, v0

    .line 78
    .line 79
    add-float v6, v4, v0

    .line 80
    .line 81
    invoke-static {v3, v5, v6}, Landroidx/core/math/MathUtils;->clamp(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    add-float v5, v8, v3

    .line 86
    .line 87
    const/high16 v6, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v5, v6

    .line 90
    mul-float/2addr v6, v2

    .line 91
    cmpg-float v6, v1, v6

    .line 92
    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x1

    .line 95
    if-gez v6, :cond_2

    .line 96
    .line 97
    new-array v6, v11, [I

    .line 98
    .line 99
    aput v10, v6, v10

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    sget-object v6, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->d:[I

    .line 103
    .line 104
    :goto_0
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sget-object v9, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->e:[I

    .line 109
    .line 110
    if-ne v7, v11, :cond_3

    .line 111
    .line 112
    invoke-static {v6}, Lcom/google/android/material/carousel/CarouselStrategy;->a([I)[I

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v9}, Lcom/google/android/material/carousel/CarouselStrategy;->a([I)[I

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    :cond_3
    move-object v7, v9

    .line 121
    invoke-static {v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->e([I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    int-to-float v9, v9

    .line 126
    mul-float/2addr v9, v5

    .line 127
    sub-float v9, v1, v9

    .line 128
    .line 129
    invoke-static {v6}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->e([I)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    int-to-float v12, v12

    .line 134
    invoke-static {v4, v12, v9, v8}, Landroidx/concurrent/futures/a;->c(FFFF)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    float-to-double v12, v9

    .line 139
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v12

    .line 143
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    .line 144
    .line 145
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide v12

    .line 149
    double-to-int v9, v12

    .line 150
    div-float v12, v1, v8

    .line 151
    .line 152
    float-to-double v12, v12

    .line 153
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 154
    .line 155
    .line 156
    move-result-wide v12

    .line 157
    double-to-int v12, v12

    .line 158
    sub-int v9, v12, v9

    .line 159
    .line 160
    add-int/lit8 v13, v9, 0x1

    .line 161
    .line 162
    new-array v9, v13, [I

    .line 163
    .line 164
    move v14, v10

    .line 165
    :goto_1
    if-ge v14, v13, :cond_4

    .line 166
    .line 167
    sub-int v15, v12, v14

    .line 168
    .line 169
    aput v15, v9, v14

    .line 170
    .line 171
    add-int/lit8 v14, v14, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move/from16 v16, v3

    .line 175
    .line 176
    move v3, v2

    .line 177
    move/from16 v2, v16

    .line 178
    .line 179
    move-object/from16 v16, v6

    .line 180
    .line 181
    move v6, v5

    .line 182
    move-object/from16 v5, v16

    .line 183
    .line 184
    invoke-static/range {v1 .. v9}, Lcom/google/android/material/carousel/Arrangement;->a(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget v7, v5, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 189
    .line 190
    iget v9, v5, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 191
    .line 192
    iget v12, v5, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 193
    .line 194
    add-int/2addr v7, v12

    .line 195
    add-int/2addr v7, v9

    .line 196
    move-object/from16 v12, p0

    .line 197
    .line 198
    iput v7, v12, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 199
    .line 200
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget v13, v5, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 205
    .line 206
    iget v14, v5, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 207
    .line 208
    add-int v15, v13, v14

    .line 209
    .line 210
    add-int/2addr v15, v9

    .line 211
    sub-int/2addr v15, v7

    .line 212
    if-lez v15, :cond_6

    .line 213
    .line 214
    if-gtz v13, :cond_5

    .line 215
    .line 216
    if-le v14, v11, :cond_6

    .line 217
    .line 218
    :cond_5
    move v10, v11

    .line 219
    :cond_6
    :goto_2
    if-lez v15, :cond_9

    .line 220
    .line 221
    iget v7, v5, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 222
    .line 223
    if-lez v7, :cond_7

    .line 224
    .line 225
    add-int/lit8 v7, v7, -0x1

    .line 226
    .line 227
    iput v7, v5, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_7
    iget v7, v5, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 231
    .line 232
    if-le v7, v11, :cond_8

    .line 233
    .line 234
    add-int/lit8 v7, v7, -0x1

    .line 235
    .line 236
    iput v7, v5, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 237
    .line 238
    :cond_8
    :goto_3
    add-int/lit8 v15, v15, -0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_9
    if-eqz v10, :cond_a

    .line 242
    .line 243
    iget v7, v5, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 244
    .line 245
    filled-new-array {v7}, [I

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iget v5, v5, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 250
    .line 251
    filled-new-array {v5}, [I

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    filled-new-array {v9}, [I

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    move-object/from16 v16, v7

    .line 260
    .line 261
    move-object v7, v5

    .line 262
    move-object/from16 v5, v16

    .line 263
    .line 264
    invoke-static/range {v1 .. v9}, Lcom/google/android/material/carousel/Arrangement;->a(FFFF[IF[IF[I)Lcom/google/android/material/carousel/Arrangement;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    invoke-static {v2, v0, v1, v5, v3}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->c(Landroid/content/Context;FFLcom/google/android/material/carousel/Arrangement;I)Lcom/google/android/material/carousel/KeylineState;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0
.end method

.method public final d(Lcom/google/android/material/carousel/CarouselLayoutManager;I)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 2
    .line 3
    if-ge p2, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 10
    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 14
    .line 15
    if-lt p2, v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/google/android/material/carousel/Carousel;->getItemCount()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p2, p0, Lcom/google/android/material/carousel/MultiBrowseCarouselStrategy;->c:I

    .line 22
    .line 23
    if-ge p1, p2, :cond_2

    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_2
    const/4 p1, 0x0

    .line 28
    return p1
.end method
