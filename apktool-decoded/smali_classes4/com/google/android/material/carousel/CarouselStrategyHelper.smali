.class final Lcom/google/android/material/carousel/CarouselStrategyHelper;
.super Ljava/lang/Object;
.source "ProGuard"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(FFI)F
    .locals 1

    .line 1
    add-int/lit8 p2, p2, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    int-to-float p2, p2

    .line 9
    mul-float/2addr p2, p1

    .line 10
    add-float/2addr p2, p0

    .line 11
    return p2
.end method

.method public static b(FFI)F
    .locals 0

    .line 1
    if-lez p2, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p1, p2

    .line 6
    add-float/2addr p1, p0

    .line 7
    return p1

    .line 8
    :cond_0
    return p0
.end method

.method public static c(Landroid/content/Context;FFLcom/google/android/material/carousel/Arrangement;I)Lcom/google/android/material/carousel/KeylineState;
    .locals 21

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move/from16 v4, p4

    .line 9
    .line 10
    if-ne v4, v3, :cond_4

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    sget v4, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    .line 17
    .line 18
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-float/2addr v3, v0

    .line 23
    iget v4, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/high16 v3, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float v4, v8, v3

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sub-float v6, v5, v4

    .line 35
    .line 36
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 37
    .line 38
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 39
    .line 40
    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 45
    .line 46
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 47
    .line 48
    int-to-float v9, v9

    .line 49
    div-float/2addr v9, v3

    .line 50
    float-to-double v9, v9

    .line 51
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    double-to-int v9, v9

    .line 56
    invoke-static {v11, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(FFI)F

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 61
    .line 62
    iget v10, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 63
    .line 64
    invoke-static {v5, v7, v9, v10}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->f(FFFI)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 69
    .line 70
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 71
    .line 72
    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 77
    .line 78
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 79
    .line 80
    int-to-float v9, v9

    .line 81
    div-float/2addr v9, v3

    .line 82
    float-to-double v9, v9

    .line 83
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    double-to-int v9, v9

    .line 88
    invoke-static {v12, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(FFI)F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 93
    .line 94
    iget v10, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 95
    .line 96
    invoke-static {v5, v7, v9, v10}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->f(FFFI)F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 101
    .line 102
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 103
    .line 104
    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 109
    .line 110
    invoke-static {v13, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(FFI)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget v10, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 115
    .line 116
    invoke-static {v5, v7, v10, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->f(FFFI)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 121
    .line 122
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 123
    .line 124
    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 129
    .line 130
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 131
    .line 132
    int-to-float v9, v9

    .line 133
    div-float/2addr v9, v3

    .line 134
    float-to-double v9, v9

    .line 135
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    double-to-int v9, v9

    .line 140
    invoke-static {v14, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(FFI)F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 145
    .line 146
    iget v10, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 147
    .line 148
    invoke-static {v5, v7, v9, v10}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->f(FFFI)F

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 153
    .line 154
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 155
    .line 156
    invoke-static {v5, v7, v9}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 157
    .line 158
    .line 159
    move-result v20

    .line 160
    add-float/2addr v4, v1

    .line 161
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 162
    .line 163
    invoke-static {v8, v5, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 168
    .line 169
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 170
    .line 171
    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v17

    .line 175
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 176
    .line 177
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 178
    .line 179
    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    new-instance v5, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 184
    .line 185
    iget v0, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 186
    .line 187
    invoke-direct {v5, v0, v1}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x0

    .line 191
    const/4 v10, 0x1

    .line 192
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 193
    .line 194
    .line 195
    iget v0, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 196
    .line 197
    if-lez v0, :cond_0

    .line 198
    .line 199
    iget v15, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 200
    .line 201
    int-to-float v0, v0

    .line 202
    div-float/2addr v0, v3

    .line 203
    float-to-double v0, v0

    .line 204
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    double-to-int v0, v0

    .line 209
    move v1, v14

    .line 210
    const/4 v14, 0x0

    .line 211
    move-object v10, v5

    .line 212
    move v5, v1

    .line 213
    move v1, v13

    .line 214
    move v13, v0

    .line 215
    move v0, v12

    .line 216
    move/from16 v12, v17

    .line 217
    .line 218
    invoke-virtual/range {v10 .. v15}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 219
    .line 220
    .line 221
    move v6, v12

    .line 222
    move-object v12, v10

    .line 223
    goto :goto_0

    .line 224
    :cond_0
    move v0, v12

    .line 225
    move v1, v13

    .line 226
    move/from16 v6, v17

    .line 227
    .line 228
    move-object v12, v5

    .line 229
    move v5, v14

    .line 230
    :goto_0
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 231
    .line 232
    if-lez v9, :cond_1

    .line 233
    .line 234
    iget v10, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 235
    .line 236
    int-to-float v9, v9

    .line 237
    div-float/2addr v9, v3

    .line 238
    float-to-double v13, v9

    .line 239
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 240
    .line 241
    .line 242
    move-result-wide v13

    .line 243
    double-to-int v15, v13

    .line 244
    move/from16 v14, v16

    .line 245
    .line 246
    const/16 v16, 0x0

    .line 247
    .line 248
    move v13, v0

    .line 249
    move/from16 v17, v10

    .line 250
    .line 251
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 252
    .line 253
    .line 254
    move v0, v14

    .line 255
    goto :goto_1

    .line 256
    :cond_1
    move/from16 v0, v16

    .line 257
    .line 258
    :goto_1
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 259
    .line 260
    iget v10, v2, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 261
    .line 262
    const/16 v17, 0x1

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    move v14, v1

    .line 266
    move/from16 v18, v9

    .line 267
    .line 268
    move/from16 v16, v10

    .line 269
    .line 270
    move-object v13, v12

    .line 271
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 272
    .line 273
    .line 274
    iget v1, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 275
    .line 276
    if-lez v1, :cond_2

    .line 277
    .line 278
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 279
    .line 280
    int-to-float v1, v1

    .line 281
    div-float/2addr v1, v3

    .line 282
    float-to-double v10, v1

    .line 283
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v10

    .line 287
    double-to-int v1, v10

    .line 288
    const/16 v18, 0x0

    .line 289
    .line 290
    move/from16 v16, v0

    .line 291
    .line 292
    move/from16 v17, v1

    .line 293
    .line 294
    move v15, v5

    .line 295
    move/from16 v19, v9

    .line 296
    .line 297
    move-object v14, v12

    .line 298
    invoke-virtual/range {v14 .. v19}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 299
    .line 300
    .line 301
    :cond_2
    iget v0, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 302
    .line 303
    if-lez v0, :cond_3

    .line 304
    .line 305
    iget v1, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 306
    .line 307
    int-to-float v0, v0

    .line 308
    div-float/2addr v0, v3

    .line 309
    float-to-double v2, v0

    .line 310
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    double-to-int v0, v2

    .line 315
    const/16 v19, 0x0

    .line 316
    .line 317
    move/from16 v18, v0

    .line 318
    .line 319
    move/from16 v17, v6

    .line 320
    .line 321
    move-object v15, v12

    .line 322
    move/from16 v16, v20

    .line 323
    .line 324
    move/from16 v20, v1

    .line 325
    .line 326
    invoke-virtual/range {v15 .. v20}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 327
    .line 328
    .line 329
    :cond_3
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x1

    .line 331
    move v6, v4

    .line 332
    move-object v5, v12

    .line 333
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v12}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    return-object v0

    .line 341
    :cond_4
    invoke-static/range {p0 .. p3}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->d(Landroid/content/Context;FFLcom/google/android/material/carousel/Arrangement;)Lcom/google/android/material/carousel/KeylineState;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0
.end method

.method public static d(Landroid/content/Context;FFLcom/google/android/material/carousel/Arrangement;)Lcom/google/android/material/carousel/KeylineState;
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget v4, Lcom/google/android/material/R$dimen;->m3_carousel_gone_size:I

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-float/2addr v3, v0

    .line 18
    iget v4, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 19
    .line 20
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v3, v8, v3

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    sub-float v6, v4, v3

    .line 30
    .line 31
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 32
    .line 33
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 34
    .line 35
    invoke-static {v4, v5, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 40
    .line 41
    invoke-static {v11, v5, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->a(FFI)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 46
    .line 47
    invoke-static {v4, v5, v9, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->f(FFFI)F

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 52
    .line 53
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 54
    .line 55
    invoke-static {v4, v5, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 60
    .line 61
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 62
    .line 63
    invoke-static {v4, v15, v5, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->f(FFFI)F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 68
    .line 69
    iget v7, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 70
    .line 71
    invoke-static {v4, v5, v7}, Lcom/google/android/material/carousel/CarouselStrategyHelper;->b(FFI)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    add-float/2addr v3, v1

    .line 76
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 77
    .line 78
    invoke-static {v8, v5, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 83
    .line 84
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 85
    .line 86
    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 87
    .line 88
    .line 89
    move-result v18

    .line 90
    iget v5, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 91
    .line 92
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 93
    .line 94
    invoke-static {v5, v9, v0}, Lcom/google/android/material/carousel/CarouselStrategy;->b(FFF)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    new-instance v5, Lcom/google/android/material/carousel/KeylineState$Builder;

    .line 99
    .line 100
    iget v9, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 101
    .line 102
    invoke-direct {v5, v9, v1}, Lcom/google/android/material/carousel/KeylineState$Builder;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/4 v10, 0x1

    .line 107
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 108
    .line 109
    .line 110
    iget v14, v2, Lcom/google/android/material/carousel/Arrangement;->f:F

    .line 111
    .line 112
    iget v12, v2, Lcom/google/android/material/carousel/Arrangement;->g:I

    .line 113
    .line 114
    const/4 v13, 0x1

    .line 115
    move v10, v11

    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v9, v5

    .line 118
    invoke-virtual/range {v9 .. v14}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 119
    .line 120
    .line 121
    iget v1, v2, Lcom/google/android/material/carousel/Arrangement;->d:I

    .line 122
    .line 123
    if-lez v1, :cond_0

    .line 124
    .line 125
    move v13, v15

    .line 126
    iget v15, v2, Lcom/google/android/material/carousel/Arrangement;->e:F

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    move v14, v0

    .line 133
    move-object v12, v5

    .line 134
    invoke-virtual/range {v12 .. v17}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 135
    .line 136
    .line 137
    :cond_0
    iget v0, v2, Lcom/google/android/material/carousel/Arrangement;->c:I

    .line 138
    .line 139
    if-lez v0, :cond_1

    .line 140
    .line 141
    iget v1, v2, Lcom/google/android/material/carousel/Arrangement;->b:F

    .line 142
    .line 143
    const/16 v20, 0x0

    .line 144
    .line 145
    move/from16 v19, v0

    .line 146
    .line 147
    move/from16 v21, v1

    .line 148
    .line 149
    move/from16 v17, v4

    .line 150
    .line 151
    move-object/from16 v16, v5

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v21}, Lcom/google/android/material/carousel/KeylineState$Builder;->c(FFIZF)V

    .line 154
    .line 155
    .line 156
    :cond_1
    const/4 v9, 0x0

    .line 157
    const/4 v10, 0x1

    .line 158
    move v6, v3

    .line 159
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/material/carousel/KeylineState$Builder;->a(FFFZZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Lcom/google/android/material/carousel/KeylineState$Builder;->d()Lcom/google/android/material/carousel/KeylineState;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method

.method public static e([I)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/high16 v1, -0x80000000

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    aget v3, p0, v2

    .line 8
    .line 9
    if-le v3, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static f(FFFI)F
    .locals 0

    .line 1
    if-lez p3, :cond_0

    .line 2
    .line 3
    const/high16 p0, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr p2, p0

    .line 6
    add-float/2addr p2, p1

    .line 7
    return p2

    .line 8
    :cond_0
    return p0
.end method
