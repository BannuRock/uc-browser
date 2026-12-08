.class public final Lcom/google/android/material/carousel/UncontainedCarouselStrategy;
.super Lcom/google/android/material/carousel/CarouselStrategy;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/carousel/CarouselStrategy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/material/carousel/CarouselLayoutManager;Landroid/view/View;)Lcom/google/android/material/carousel/KeylineState;
    .locals 22

    .line 1
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->isHorizontal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    int-to-float v0, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getContainerHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 23
    .line 24
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    .line 26
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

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
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 42
    .line 43
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 44
    .line 45
    add-int/2addr v2, v1

    .line 46
    int-to-float v2, v2

    .line 47
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    int-to-float v3, v1

    .line 52
    :cond_1
    add-float v9, v3, v2

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget v3, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-float/2addr v1, v2

    .line 69
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget v4, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    add-float/2addr v3, v2

    .line 84
    div-float v4, v0, v9

    .line 85
    .line 86
    float-to-double v4, v4

    .line 87
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    double-to-int v4, v4

    .line 92
    const/4 v5, 0x1

    .line 93
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    int-to-float v4, v7

    .line 98
    mul-float/2addr v4, v9

    .line 99
    sub-float v6, v0, v4

    .line 100
    .line 101
    invoke-interface/range {p1 .. p1}, Lcom/google/android/material/carousel/Carousel;->getCarouselAlignment()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    const/4 v10, 0x0

    .line 106
    const/high16 v11, 0x40000000    # 2.0f

    .line 107
    .line 108
    if-ne v8, v5, :cond_2

    .line 109
    .line 110
    div-float/2addr v6, v11

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/material/carousel/CarouselStrategy;->getSmallItemSizeMin()F

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    add-float/2addr v1, v2

    .line 116
    const/high16 v5, 0x40400000    # 3.0f

    .line 117
    .line 118
    mul-float/2addr v5, v6

    .line 119
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-static {v1, v9, v2}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    invoke-static {v15, v9, v2}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    add-float/2addr v6, v10

    .line 140
    div-float v2, v15, v11

    .line 141
    .line 142
    sub-float v13, v6, v2

    .line 143
    .line 144
    add-float v3, v13, v2

    .line 145
    .line 146
    sub-float v5, v13, v2

    .line 147
    .line 148
    div-float v10, v1, v11

    .line 149
    .line 150
    sub-float v17, v5, v10

    .line 151
    .line 152
    div-float v5, v9, v11

    .line 153
    .line 154
    add-float/2addr v5, v3

    .line 155
    add-float/2addr v3, v4

    .line 156
    new-instance v12, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 157
    .line 158
    invoke-direct {v12, v9, v0}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x1

    .line 164
    .line 165
    move/from16 v19, v1

    .line 166
    .line 167
    move-object/from16 v16, v12

    .line 168
    .line 169
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    move/from16 v16, v0

    .line 176
    .line 177
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v16, v12

    .line 181
    .line 182
    const/4 v8, 0x1

    .line 183
    const/4 v6, 0x0

    .line 184
    move-object/from16 v4, v16

    .line 185
    .line 186
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 187
    .line 188
    .line 189
    add-float v13, v3, v2

    .line 190
    .line 191
    add-float/2addr v3, v15

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v16, v12

    .line 198
    .line 199
    add-float v17, v3, v10

    .line 200
    .line 201
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :cond_2
    cmpl-float v8, v6, v10

    .line 210
    .line 211
    if-lez v8, :cond_3

    .line 212
    .line 213
    :goto_2
    move v12, v5

    .line 214
    goto :goto_3

    .line 215
    :cond_3
    const/4 v5, 0x0

    .line 216
    goto :goto_2

    .line 217
    :goto_3
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 218
    .line 219
    mul-float/2addr v5, v6

    .line 220
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    const v5, 0x3f59999a    # 0.85f

    .line 225
    .line 226
    .line 227
    mul-float/2addr v5, v9

    .line 228
    cmpl-float v8, v1, v5

    .line 229
    .line 230
    if-lez v8, :cond_4

    .line 231
    .line 232
    const v1, 0x3f99999a    # 1.2f

    .line 233
    .line 234
    .line 235
    mul-float/2addr v6, v1

    .line 236
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    :cond_4
    invoke-static {v9, v1}, Ljava/lang/Math;->min(FF)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v19

    .line 248
    invoke-static {v3, v9}, Ljava/lang/Math;->min(FF)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    const/high16 v5, 0x3f000000    # 0.5f

    .line 253
    .line 254
    mul-float/2addr v5, v1

    .line 255
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    invoke-static {v5, v9, v2}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 260
    .line 261
    .line 262
    move-result v15

    .line 263
    invoke-static {v3, v9, v2}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 264
    .line 265
    .line 266
    move-result v20

    .line 267
    invoke-static {v1, v9, v2}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    div-float v6, v5, v11

    .line 272
    .line 273
    sub-float v14, v10, v6

    .line 274
    .line 275
    move/from16 v16, v5

    .line 276
    .line 277
    div-float v5, v9, v11

    .line 278
    .line 279
    add-float/2addr v10, v4

    .line 280
    new-instance v13, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 281
    .line 282
    invoke-direct {v13, v9, v0}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 283
    .line 284
    .line 285
    const/16 v17, 0x0

    .line 286
    .line 287
    const/16 v18, 0x1

    .line 288
    .line 289
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 290
    .line 291
    .line 292
    const/4 v8, 0x1

    .line 293
    const/4 v6, 0x0

    .line 294
    move-object v4, v13

    .line 295
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 296
    .line 297
    .line 298
    if-lez v12, :cond_5

    .line 299
    .line 300
    div-float v0, v1, v11

    .line 301
    .line 302
    add-float v14, v0, v10

    .line 303
    .line 304
    add-float/2addr v10, v1

    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    const/16 v18, 0x0

    .line 308
    .line 309
    move/from16 v16, v1

    .line 310
    .line 311
    move v15, v2

    .line 312
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 313
    .line 314
    .line 315
    :cond_5
    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget v1, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    div-float/2addr v0, v11

    .line 326
    add-float v14, v0, v10

    .line 327
    .line 328
    const/16 v17, 0x0

    .line 329
    .line 330
    const/16 v18, 0x1

    .line 331
    .line 332
    move/from16 v16, v3

    .line 333
    .line 334
    move/from16 v15, v20

    .line 335
    .line 336
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v13}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    return-object v0
.end method
