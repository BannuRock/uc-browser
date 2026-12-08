.class public final Loh0/c$g;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final a:Loh0/c$e;

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Loh0/c$e;II)V
    .locals 1
    .param p1    # Loh0/c$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "spec"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Loh0/c$g;->a:Loh0/c$e;

    .line 10
    .line 11
    iput p2, p0, Loh0/c$g;->b:I

    .line 12
    .line 13
    iput p3, p0, Loh0/c$g;->c:I

    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Loh0/c$g;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Paint;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 36
    .line 37
    .line 38
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Loh0/c$g;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    new-instance p1, Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Loh0/c$g;->f:Landroid/graphics/Path;

    .line 56
    .line 57
    new-instance p1, Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Loh0/c$g;->g:Landroid/graphics/Path;

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Loh0/c$g;->h:Landroid/graphics/Matrix;

    .line 70
    .line 71
    return-void
.end method

.method public static a(FLjava/lang/String;)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x437f0000    # 255.0f

    .line 6
    .line 7
    mul-float/2addr p0, v0

    .line 8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 9
    .line 10
    add-float/2addr p0, v0

    .line 11
    float-to-int p0, p0

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "canvas"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "getBounds(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v5, v0, Loh0/c$g;->a:Loh0/c$e;

    .line 24
    .line 25
    iget-object v6, v5, Loh0/c$e;->a:Loh0/c$d;

    .line 26
    .line 27
    iget v7, v5, Loh0/c$e;->p:F

    .line 28
    .line 29
    iget v8, v5, Loh0/c$e;->d:F

    .line 30
    .line 31
    iget v9, v5, Loh0/c$e;->b:F

    .line 32
    .line 33
    iget v10, v5, Loh0/c$e;->q:F

    .line 34
    .line 35
    sget-object v11, Loh0/c$d;->v:Loh0/c$d;

    .line 36
    .line 37
    iget v14, v0, Loh0/c$g;->c:I

    .line 38
    .line 39
    const-string v15, "#B9DDFF"

    .line 40
    .line 41
    iget v13, v0, Loh0/c$g;->b:I

    .line 42
    .line 43
    const-string v12, "#CFE8FF"

    .line 44
    .line 45
    move/from16 v16, v9

    .line 46
    .line 47
    const-string v9, "#FCFDFF"

    .line 48
    .line 49
    move-object/from16 v17, v2

    .line 50
    .line 51
    const-string v2, "#DCEEFF"

    .line 52
    .line 53
    move-object/from16 v18, v5

    .line 54
    .line 55
    const/high16 v19, 0x40000000    # 2.0f

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const-string v5, "#2696FF"

    .line 60
    .line 61
    iget-object v1, v0, Loh0/c$g;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    move/from16 v29, v7

    .line 64
    .line 65
    iget-object v7, v0, Loh0/c$g;->g:Landroid/graphics/Path;

    .line 66
    .line 67
    move/from16 v30, v14

    .line 68
    .line 69
    iget-object v14, v0, Loh0/c$g;->e:Landroid/graphics/Paint;

    .line 70
    .line 71
    if-ne v6, v11, :cond_2

    .line 72
    .line 73
    int-to-float v4, v4

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    add-float v6, v16, v6

    .line 77
    .line 78
    sget-object v11, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 79
    .line 80
    sget-object v11, Lhi0/a;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v11, v6}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    cmpl-float v4, v4, v6

    .line 87
    .line 88
    if-lez v4, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v3, Lhi0/a;->a:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v3, v8}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iget v6, v4, Landroid/graphics/Rect;->left:I

    .line 104
    .line 105
    int-to-float v6, v6

    .line 106
    add-float/2addr v6, v3

    .line 107
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    int-to-float v8, v8

    .line 110
    sub-float v25, v8, v3

    .line 111
    .line 112
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    sget-object v8, Lhi0/a;->a:Landroid/content/Context;

    .line 116
    .line 117
    const v11, 0x407ff291    # 3.99918f

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v11}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    add-float/2addr v8, v3

    .line 125
    iget v3, v4, Landroid/graphics/Rect;->bottom:I

    .line 126
    .line 127
    int-to-float v3, v3

    .line 128
    sub-float v11, v3, v8

    .line 129
    .line 130
    div-float v11, v11, v19

    .line 131
    .line 132
    const v16, 0x3f0d6289

    .line 133
    .line 134
    .line 135
    mul-float v16, v16, v11

    .line 136
    .line 137
    add-float v17, v6, v25

    .line 138
    .line 139
    move/from16 v18, v3

    .line 140
    .line 141
    div-float v3, v17, v19

    .line 142
    .line 143
    move/from16 v17, v6

    .line 144
    .line 145
    iget v6, v4, Landroid/graphics/Rect;->top:I

    .line 146
    .line 147
    int-to-float v6, v6

    .line 148
    move/from16 v19, v6

    .line 149
    .line 150
    sget-object v6, Lhi0/a;->a:Landroid/content/Context;

    .line 151
    .line 152
    move/from16 v21, v11

    .line 153
    .line 154
    const v11, 0x3f22ca8a    # 0.635903f

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v11}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    add-float v6, v6, v19

    .line 162
    .line 163
    const v11, 0x40933333    # 4.6f

    .line 164
    .line 165
    .line 166
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v0, v11}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 173
    .line 174
    .line 175
    add-float v11, v17, v21

    .line 176
    .line 177
    invoke-virtual {v7, v11, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 178
    .line 179
    .line 180
    move/from16 v19, v0

    .line 181
    .line 182
    sub-float v0, v3, v19

    .line 183
    .line 184
    invoke-virtual {v7, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 188
    .line 189
    .line 190
    add-float v3, v3, v19

    .line 191
    .line 192
    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 193
    .line 194
    .line 195
    sub-float v0, v25, v21

    .line 196
    .line 197
    invoke-virtual {v7, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 198
    .line 199
    .line 200
    add-float v23, v0, v16

    .line 201
    .line 202
    add-float v28, v8, v21

    .line 203
    .line 204
    sub-float v24, v28, v16

    .line 205
    .line 206
    move/from16 v27, v25

    .line 207
    .line 208
    move-object/from16 v22, v7

    .line 209
    .line 210
    move/from16 v26, v24

    .line 211
    .line 212
    move/from16 v24, v8

    .line 213
    .line 214
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 215
    .line 216
    .line 217
    move/from16 v6, v26

    .line 218
    .line 219
    move/from16 v3, v28

    .line 220
    .line 221
    add-float v24, v3, v16

    .line 222
    .line 223
    move/from16 v28, v18

    .line 224
    .line 225
    move/from16 v26, v25

    .line 226
    .line 227
    move/from16 v25, v23

    .line 228
    .line 229
    move/from16 v23, v26

    .line 230
    .line 231
    move/from16 v27, v0

    .line 232
    .line 233
    move/from16 v26, v18

    .line 234
    .line 235
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 236
    .line 237
    .line 238
    move/from16 v0, v26

    .line 239
    .line 240
    invoke-virtual {v7, v11, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 241
    .line 242
    .line 243
    sub-float v25, v11, v16

    .line 244
    .line 245
    move/from16 v27, v17

    .line 246
    .line 247
    move/from16 v28, v3

    .line 248
    .line 249
    move/from16 v26, v24

    .line 250
    .line 251
    move/from16 v23, v25

    .line 252
    .line 253
    move/from16 v24, v0

    .line 254
    .line 255
    move/from16 v25, v17

    .line 256
    .line 257
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 258
    .line 259
    .line 260
    move/from16 v28, v8

    .line 261
    .line 262
    move/from16 v24, v25

    .line 263
    .line 264
    move/from16 v25, v23

    .line 265
    .line 266
    move/from16 v23, v24

    .line 267
    .line 268
    move/from16 v24, v6

    .line 269
    .line 270
    move/from16 v26, v8

    .line 271
    .line 272
    move/from16 v27, v11

    .line 273
    .line 274
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Ljr/p;->A()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_0

    .line 285
    .line 286
    move/from16 v16, v0

    .line 287
    .line 288
    move-object/from16 v0, v20

    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_0
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 292
    .line 293
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 294
    .line 295
    int-to-float v3, v3

    .line 296
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    int-to-float v6, v6

    .line 301
    iget v8, v4, Landroid/graphics/Rect;->right:I

    .line 302
    .line 303
    int-to-float v8, v8

    .line 304
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    int-to-float v11, v11

    .line 309
    move/from16 v16, v0

    .line 310
    .line 311
    const v0, 0x3efae148    # 0.49f

    .line 312
    .line 313
    .line 314
    invoke-static {v0, v2}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const v2, 0x3f6147ae    # 0.88f

    .line 319
    .line 320
    .line 321
    invoke-static {v2, v9}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    const v9, 0x3ebd70a4    # 0.37f

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v12}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    filled-new-array {v0, v2, v9}, [I

    .line 333
    .line 334
    .line 335
    move-result-object v26

    .line 336
    const/4 v0, 0x3

    .line 337
    new-array v2, v0, [F

    .line 338
    .line 339
    fill-array-data v2, :array_0

    .line 340
    .line 341
    .line 342
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 343
    .line 344
    move-object/from16 v27, v2

    .line 345
    .line 346
    move/from16 v22, v3

    .line 347
    .line 348
    move/from16 v23, v6

    .line 349
    .line 350
    move/from16 v24, v8

    .line 351
    .line 352
    move/from16 v25, v11

    .line 353
    .line 354
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v0, v21

    .line 358
    .line 359
    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 363
    .line 364
    .line 365
    if-eqz v16, :cond_1

    .line 366
    .line 367
    move-object/from16 v0, v20

    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_1
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 371
    .line 372
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 373
    .line 374
    int-to-float v0, v0

    .line 375
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 376
    .line 377
    int-to-float v2, v2

    .line 378
    iget v3, v4, Landroid/graphics/Rect;->right:I

    .line 379
    .line 380
    int-to-float v3, v3

    .line 381
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 382
    .line 383
    int-to-float v4, v4

    .line 384
    invoke-static {v10, v5}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    invoke-static {v10, v15}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-static {v10, v5}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    filled-new-array {v6, v8, v5}, [I

    .line 397
    .line 398
    .line 399
    move-result-object v26

    .line 400
    const/4 v5, 0x3

    .line 401
    new-array v5, v5, [F

    .line 402
    .line 403
    fill-array-data v5, :array_1

    .line 404
    .line 405
    .line 406
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 407
    .line 408
    move/from16 v22, v0

    .line 409
    .line 410
    move/from16 v23, v2

    .line 411
    .line 412
    move/from16 v24, v3

    .line 413
    .line 414
    move/from16 v25, v4

    .line 415
    .line 416
    move-object/from16 v27, v5

    .line 417
    .line 418
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v0, v21

    .line 422
    .line 423
    :goto_1
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 424
    .line 425
    .line 426
    move/from16 v0, v30

    .line 427
    .line 428
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 429
    .line 430
    .line 431
    const/16 v0, 0xff

    .line 432
    .line 433
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lhi0/a;->a:Landroid/content/Context;

    .line 437
    .line 438
    move/from16 v3, v29

    .line 439
    .line 440
    invoke-static {v0, v3}, Ljr/o;->a(Landroid/content/Context;F)F

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 445
    .line 446
    .line 447
    move-object/from16 v4, p1

    .line 448
    .line 449
    invoke-virtual {v4, v7, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4, v7, v14}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_2
    move-object/from16 v4, p1

    .line 466
    .line 467
    move/from16 v3, v29

    .line 468
    .line 469
    move/from16 v0, v30

    .line 470
    .line 471
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->width()I

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    int-to-float v6, v6

    .line 476
    div-float v6, v6, v16

    .line 477
    .line 478
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->height()I

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    int-to-float v11, v11

    .line 483
    move/from16 v29, v3

    .line 484
    .line 485
    move/from16 v16, v8

    .line 486
    .line 487
    move-object/from16 v3, v18

    .line 488
    .line 489
    iget v8, v3, Loh0/c$e;->c:F

    .line 490
    .line 491
    div-float/2addr v11, v8

    .line 492
    move-object/from16 v8, v17

    .line 493
    .line 494
    iget v4, v8, Landroid/graphics/Rect;->left:I

    .line 495
    .line 496
    int-to-float v4, v4

    .line 497
    mul-float v16, v16, v6

    .line 498
    .line 499
    add-float v4, v16, v4

    .line 500
    .line 501
    iget v8, v8, Landroid/graphics/Rect;->top:I

    .line 502
    .line 503
    int-to-float v8, v8

    .line 504
    move/from16 v16, v8

    .line 505
    .line 506
    iget v8, v3, Loh0/c$e;->e:F

    .line 507
    .line 508
    mul-float/2addr v8, v11

    .line 509
    add-float v8, v8, v16

    .line 510
    .line 511
    move/from16 v30, v0

    .line 512
    .line 513
    move-object/from16 v16, v14

    .line 514
    .line 515
    move-object/from16 v0, p0

    .line 516
    .line 517
    iget-object v14, v0, Loh0/c$g;->f:Landroid/graphics/Path;

    .line 518
    .line 519
    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    .line 520
    .line 521
    .line 522
    move-object/from16 v17, v15

    .line 523
    .line 524
    iget-object v15, v3, Loh0/c$e;->a:Loh0/c$d;

    .line 525
    .line 526
    sget-object v18, Loh0/d;->a:[I

    .line 527
    .line 528
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    aget v15, v18, v15

    .line 533
    .line 534
    move-object/from16 v18, v5

    .line 535
    .line 536
    const/4 v5, 0x1

    .line 537
    if-eq v15, v5, :cond_6

    .line 538
    .line 539
    const/4 v5, 0x2

    .line 540
    if-eq v15, v5, :cond_5

    .line 541
    .line 542
    const/4 v5, 0x3

    .line 543
    if-eq v15, v5, :cond_4

    .line 544
    .line 545
    const/4 v5, 0x4

    .line 546
    if-ne v15, v5, :cond_3

    .line 547
    .line 548
    const v5, 0x42d80fdf

    .line 549
    .line 550
    .line 551
    const v15, 0x3f26809d    # 0.6504f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v14, v5, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 555
    .line 556
    .line 557
    const v27, 0x42de5168

    .line 558
    .line 559
    .line 560
    const v28, 0x3f26809d    # 0.6504f

    .line 561
    .line 562
    .line 563
    const v23, 0x42d9c9ba

    .line 564
    .line 565
    .line 566
    const v24, -0x41a1e4f7    # -0.2169f

    .line 567
    .line 568
    .line 569
    const v25, 0x42dc9810

    .line 570
    .line 571
    .line 572
    const v26, -0x41a1ff2e    # -0.2168f

    .line 573
    .line 574
    .line 575
    move-object/from16 v22, v14

    .line 576
    .line 577
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v5, v22

    .line 581
    .line 582
    const v14, 0x42ea0fdf

    .line 583
    .line 584
    .line 585
    const v15, 0x40d1c84b

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 589
    .line 590
    .line 591
    const v14, 0x43498000    # 201.5f

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 595
    .line 596
    .line 597
    const/high16 v27, 0x435a0000    # 218.0f

    .line 598
    .line 599
    const v28, 0x41b87213

    .line 600
    .line 601
    .line 602
    const v23, 0x43529cee

    .line 603
    .line 604
    .line 605
    const v24, 0x40d1c9ef    # 6.5559f

    .line 606
    .line 607
    .line 608
    const/high16 v25, 0x435a0000    # 218.0f

    .line 609
    .line 610
    const v26, 0x415f16f0    # 13.9431f

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 614
    .line 615
    .line 616
    const v27, 0x43498000    # 201.5f

    .line 617
    .line 618
    .line 619
    const v28, 0x421e3909

    .line 620
    .line 621
    .line 622
    const/high16 v23, 0x435a0000    # 218.0f

    .line 623
    .line 624
    const v24, 0x4200ac57

    .line 625
    .line 626
    .line 627
    const v25, 0x43529cee

    .line 628
    .line 629
    .line 630
    const v26, 0x421e38ef

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 634
    .line 635
    .line 636
    const/high16 v14, 0x41840000    # 16.5f

    .line 637
    .line 638
    const v15, 0x421e3909

    .line 639
    .line 640
    .line 641
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 642
    .line 643
    .line 644
    const/16 v27, 0x0

    .line 645
    .line 646
    const v28, 0x41b87213

    .line 647
    .line 648
    .line 649
    const v23, 0x40ec64c3    # 7.3873f

    .line 650
    .line 651
    .line 652
    const v24, 0x421e3909

    .line 653
    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const v26, 0x4200ac71

    .line 658
    .line 659
    .line 660
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 661
    .line 662
    .line 663
    const/high16 v27, 0x41840000    # 16.5f

    .line 664
    .line 665
    const v28, 0x40d1c84b

    .line 666
    .line 667
    .line 668
    const/16 v23, 0x0

    .line 669
    .line 670
    const v24, 0x415f1687    # 13.943f

    .line 671
    .line 672
    .line 673
    const v25, 0x40ec64c3    # 7.3873f

    .line 674
    .line 675
    .line 676
    const v26, 0x40d1c84b

    .line 677
    .line 678
    .line 679
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 680
    .line 681
    .line 682
    const v14, 0x42cc51ec    # 102.16f

    .line 683
    .line 684
    .line 685
    const v15, 0x40d1c84b

    .line 686
    .line 687
    .line 688
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_2

    .line 695
    .line 696
    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 697
    .line 698
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 699
    .line 700
    .line 701
    throw v1

    .line 702
    :cond_4
    move-object v5, v14

    .line 703
    const v14, 0x42cc12f2

    .line 704
    .line 705
    .line 706
    const v15, 0x3f22ca8a    # 0.635903f

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 710
    .line 711
    .line 712
    const v27, 0x42d1ed0e

    .line 713
    .line 714
    .line 715
    const v28, 0x3f22ca8a    # 0.635903f

    .line 716
    .line 717
    .line 718
    const v23, 0x42cda7f0

    .line 719
    .line 720
    .line 721
    const v24, -0x41a6f1dc

    .line 722
    .line 723
    .line 724
    const v25, 0x42d05810

    .line 725
    .line 726
    .line 727
    const v26, -0x41a6f1dc

    .line 728
    .line 729
    .line 730
    move-object/from16 v22, v5

    .line 731
    .line 732
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 733
    .line 734
    .line 735
    const v15, 0x42d83333    # 108.1f

    .line 736
    .line 737
    .line 738
    const v14, 0x407ff291    # 3.99918f

    .line 739
    .line 740
    .line 741
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 742
    .line 743
    .line 744
    const v15, 0x43438000    # 195.5f

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 748
    .line 749
    .line 750
    const/high16 v27, 0x434f0000    # 207.0f

    .line 751
    .line 752
    const v28, 0x4177fcb9

    .line 753
    .line 754
    .line 755
    const v23, 0x4349d9db

    .line 756
    .line 757
    .line 758
    const v24, 0x407ff2bb    # 3.99919f

    .line 759
    .line 760
    .line 761
    const/high16 v25, 0x434f0000    # 207.0f

    .line 762
    .line 763
    const v26, 0x41125e2b

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 767
    .line 768
    .line 769
    const v27, 0x43438000    # 195.5f

    .line 770
    .line 771
    .line 772
    const v28, 0x41d7fe5d    # 26.9992f

    .line 773
    .line 774
    .line 775
    const/high16 v23, 0x434f0000    # 207.0f

    .line 776
    .line 777
    const v24, 0x41aecdd3

    .line 778
    .line 779
    .line 780
    const v25, 0x4349d9db

    .line 781
    .line 782
    .line 783
    const v26, 0x41d7fe5d    # 26.9992f

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 787
    .line 788
    .line 789
    const/high16 v14, 0x41380000    # 11.5f

    .line 790
    .line 791
    const v15, 0x41d7fe5d    # 26.9992f

    .line 792
    .line 793
    .line 794
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 795
    .line 796
    .line 797
    const/16 v27, 0x0

    .line 798
    .line 799
    const v28, 0x4177fcb9

    .line 800
    .line 801
    .line 802
    const v23, 0x40a4c265

    .line 803
    .line 804
    .line 805
    const v24, 0x41d7fe5d    # 26.9992f

    .line 806
    .line 807
    .line 808
    const/16 v25, 0x0

    .line 809
    .line 810
    const v26, 0x41aecdd3

    .line 811
    .line 812
    .line 813
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 814
    .line 815
    .line 816
    const/high16 v27, 0x41380000    # 11.5f

    .line 817
    .line 818
    const v28, 0x407ff291    # 3.99918f

    .line 819
    .line 820
    .line 821
    const v23, 0x38b6f14a

    .line 822
    .line 823
    .line 824
    const v24, 0x41125e20

    .line 825
    .line 826
    .line 827
    const v25, 0x40a4c2ce

    .line 828
    .line 829
    .line 830
    const v26, 0x407ff291    # 3.99918f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 834
    .line 835
    .line 836
    const v14, 0x42c5cd01

    .line 837
    .line 838
    .line 839
    const v15, 0x407ff291    # 3.99918f

    .line 840
    .line 841
    .line 842
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 843
    .line 844
    .line 845
    const v14, 0x42cc12f2

    .line 846
    .line 847
    .line 848
    const v15, 0x3f22ca8a    # 0.635903f

    .line 849
    .line 850
    .line 851
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 855
    .line 856
    .line 857
    goto/16 :goto_2

    .line 858
    .line 859
    :cond_5
    move-object v5, v14

    .line 860
    const v14, 0x42aec481

    .line 861
    .line 862
    .line 863
    const v15, 0x3f268944

    .line 864
    .line 865
    .line 866
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 867
    .line 868
    .line 869
    const v27, 0x42b50681

    .line 870
    .line 871
    .line 872
    const v28, 0x3f268944

    .line 873
    .line 874
    .line 875
    const v23, 0x42b07e0e

    .line 876
    .line 877
    .line 878
    const v24, -0x41a1f3a5

    .line 879
    .line 880
    .line 881
    const v25, 0x42b34ce7

    .line 882
    .line 883
    .line 884
    const v26, -0x41a1f3a5

    .line 885
    .line 886
    .line 887
    move-object/from16 v22, v5

    .line 888
    .line 889
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 890
    .line 891
    .line 892
    const v15, 0x42bdd405

    .line 893
    .line 894
    .line 895
    const v14, 0x40a27929

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 899
    .line 900
    .line 901
    const v15, 0x432274bc

    .line 902
    .line 903
    .line 904
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 905
    .line 906
    .line 907
    const/high16 v27, 0x43330000    # 179.0f

    .line 908
    .line 909
    const v28, 0x41acf838

    .line 910
    .line 911
    .line 912
    const v23, 0x432b97cf

    .line 913
    .line 914
    .line 915
    const v24, 0x40a27b4a

    .line 916
    .line 917
    .line 918
    const/high16 v25, 0x43330000    # 179.0f

    .line 919
    .line 920
    const v26, 0x4147c01a

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 924
    .line 925
    .line 926
    const/high16 v15, 0x43330000    # 179.0f

    .line 927
    .line 928
    const v14, 0x42122219

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 932
    .line 933
    .line 934
    const v27, 0x432274bc

    .line 935
    .line 936
    .line 937
    const v28, 0x42544f28

    .line 938
    .line 939
    .line 940
    const/high16 v23, 0x43330000    # 179.0f

    .line 941
    .line 942
    const v24, 0x4236ae49

    .line 943
    .line 944
    .line 945
    const v25, 0x432b97cf

    .line 946
    .line 947
    .line 948
    const v26, 0x42544ed9    # 53.077f

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 952
    .line 953
    .line 954
    const v14, 0x42544f28

    .line 955
    .line 956
    .line 957
    const v15, 0x418459e8

    .line 958
    .line 959
    .line 960
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 961
    .line 962
    .line 963
    const/16 v27, 0x0

    .line 964
    .line 965
    const v28, 0x42122219

    .line 966
    .line 967
    .line 968
    const v23, 0x40ed05a7

    .line 969
    .line 970
    .line 971
    const v24, 0x42544f28

    .line 972
    .line 973
    .line 974
    const v25, 0x38c292c7

    .line 975
    .line 976
    .line 977
    const v26, 0x4236ae63

    .line 978
    .line 979
    .line 980
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 981
    .line 982
    .line 983
    const v14, 0x41acf838

    .line 984
    .line 985
    .line 986
    const/4 v15, 0x0

    .line 987
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 988
    .line 989
    .line 990
    const v27, 0x418459e8

    .line 991
    .line 992
    .line 993
    const v28, 0x40a27929

    .line 994
    .line 995
    .line 996
    const v23, 0x38c292c7

    .line 997
    .line 998
    .line 999
    const v24, 0x4147bfb1

    .line 1000
    .line 1001
    .line 1002
    const v25, 0x40ed05a7

    .line 1003
    .line 1004
    .line 1005
    const v26, 0x40a27929

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1009
    .line 1010
    .line 1011
    const v14, 0x42a5f6fd

    .line 1012
    .line 1013
    .line 1014
    const v15, 0x40a27929

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1018
    .line 1019
    .line 1020
    const v14, 0x42aec481

    .line 1021
    .line 1022
    .line 1023
    const v15, 0x3f268944

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_2

    .line 1033
    .line 1034
    :cond_6
    move-object v5, v14

    .line 1035
    const v15, 0x3f268944

    .line 1036
    .line 1037
    .line 1038
    const v14, 0x42cb1f3b

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 1042
    .line 1043
    .line 1044
    const v27, 0x42d160c5

    .line 1045
    .line 1046
    .line 1047
    const v28, 0x3f268944

    .line 1048
    .line 1049
    .line 1050
    const v23, 0x42ccd893

    .line 1051
    .line 1052
    .line 1053
    const v24, -0x41a1f3a5

    .line 1054
    .line 1055
    .line 1056
    const v25, 0x42cfa76d

    .line 1057
    .line 1058
    .line 1059
    const v26, -0x41a1f3a5

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v22, v5

    .line 1063
    .line 1064
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1065
    .line 1066
    .line 1067
    const v15, 0x42d93646

    .line 1068
    .line 1069
    .line 1070
    const v14, 0x4092e133    # 4.58999f

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1074
    .line 1075
    .line 1076
    const v15, 0x433ecf1b

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1080
    .line 1081
    .line 1082
    const v27, 0x434f5a5e

    .line 1083
    .line 1084
    .line 1085
    const v28, 0x41a9123a

    .line 1086
    .line 1087
    .line 1088
    const v23, 0x4347f22d    # 199.946f

    .line 1089
    .line 1090
    .line 1091
    const v24, 0x4092e133    # 4.58999f

    .line 1092
    .line 1093
    .line 1094
    const v25, 0x434f5a1d

    .line 1095
    .line 1096
    .line 1097
    const v26, 0x413ff3b6    # 11.997f

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1101
    .line 1102
    .line 1103
    const v15, 0x434f5a5e

    .line 1104
    .line 1105
    .line 1106
    const v14, 0x421f891d

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1110
    .line 1111
    .line 1112
    const v27, 0x433ecf1b

    .line 1113
    .line 1114
    .line 1115
    const v28, 0x4261b62b

    .line 1116
    .line 1117
    .line 1118
    const v23, 0x434f5a5e

    .line 1119
    .line 1120
    .line 1121
    const v24, 0x42441581    # 49.021f

    .line 1122
    .line 1123
    .line 1124
    const v25, 0x4347f22d    # 199.946f

    .line 1125
    .line 1126
    .line 1127
    const v26, 0x4261b62b

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1131
    .line 1132
    .line 1133
    const v14, 0x4261b62b

    .line 1134
    .line 1135
    .line 1136
    const v15, 0x418459e8

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1140
    .line 1141
    .line 1142
    const/16 v27, 0x0

    .line 1143
    .line 1144
    const v28, 0x421f891d

    .line 1145
    .line 1146
    .line 1147
    const v23, 0x40ed05d1

    .line 1148
    .line 1149
    .line 1150
    const v24, 0x4261b611

    .line 1151
    .line 1152
    .line 1153
    const/16 v25, 0x0

    .line 1154
    .line 1155
    const v26, 0x42441567

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1159
    .line 1160
    .line 1161
    const v14, 0x41a9123a

    .line 1162
    .line 1163
    .line 1164
    const/4 v15, 0x0

    .line 1165
    invoke-virtual {v5, v15, v14}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1166
    .line 1167
    .line 1168
    const v27, 0x418459e8

    .line 1169
    .line 1170
    .line 1171
    const v28, 0x4092e133    # 4.58999f

    .line 1172
    .line 1173
    .line 1174
    const v23, 0x392d0f65

    .line 1175
    .line 1176
    .line 1177
    const v24, 0x413ff41f

    .line 1178
    .line 1179
    .line 1180
    const v25, 0x40ed06a3

    .line 1181
    .line 1182
    .line 1183
    const v26, 0x4092e1ef

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 1187
    .line 1188
    .line 1189
    const v14, 0x42c34986

    .line 1190
    .line 1191
    .line 1192
    const v15, 0x4092e133    # 4.58999f

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1196
    .line 1197
    .line 1198
    const v14, 0x42cb1f3b

    .line 1199
    .line 1200
    .line 1201
    const v15, 0x3f268944

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v5, v14, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 1208
    .line 1209
    .line 1210
    :goto_2
    iget-object v14, v0, Loh0/c$g;->h:Landroid/graphics/Matrix;

    .line 1211
    .line 1212
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v14, v6, v11}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v14, v4, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v5, v14, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {}, Ljr/p;->A()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    if-eqz v5, :cond_7

    .line 1232
    .line 1233
    move-object/from16 v2, v20

    .line 1234
    .line 1235
    goto :goto_3

    .line 1236
    :cond_7
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 1237
    .line 1238
    iget v14, v3, Loh0/c$e;->h:F

    .line 1239
    .line 1240
    mul-float/2addr v14, v6

    .line 1241
    add-float v22, v14, v4

    .line 1242
    .line 1243
    iget v14, v3, Loh0/c$e;->i:F

    .line 1244
    .line 1245
    mul-float/2addr v14, v11

    .line 1246
    add-float v23, v14, v8

    .line 1247
    .line 1248
    iget v14, v3, Loh0/c$e;->j:F

    .line 1249
    .line 1250
    mul-float/2addr v14, v6

    .line 1251
    add-float v24, v14, v4

    .line 1252
    .line 1253
    iget v14, v3, Loh0/c$e;->k:F

    .line 1254
    .line 1255
    mul-float/2addr v14, v11

    .line 1256
    add-float v25, v14, v8

    .line 1257
    .line 1258
    const v14, 0x3efae148    # 0.49f

    .line 1259
    .line 1260
    .line 1261
    invoke-static {v14, v2}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 1262
    .line 1263
    .line 1264
    move-result v2

    .line 1265
    const v14, 0x3f6147ae    # 0.88f

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v14, v9}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v9

    .line 1272
    const v14, 0x3ebd70a4    # 0.37f

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v14, v12}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 1276
    .line 1277
    .line 1278
    move-result v12

    .line 1279
    filled-new-array {v2, v9, v12}, [I

    .line 1280
    .line 1281
    .line 1282
    move-result-object v26

    .line 1283
    const/4 v2, 0x3

    .line 1284
    new-array v9, v2, [F

    .line 1285
    .line 1286
    fill-array-data v9, :array_2

    .line 1287
    .line 1288
    .line 1289
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1290
    .line 1291
    move-object/from16 v27, v9

    .line 1292
    .line 1293
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v2, v21

    .line 1297
    .line 1298
    :goto_3
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 1302
    .line 1303
    .line 1304
    if-eqz v5, :cond_8

    .line 1305
    .line 1306
    move-object/from16 v2, v20

    .line 1307
    .line 1308
    :goto_4
    move-object/from16 v3, v16

    .line 1309
    .line 1310
    goto :goto_5

    .line 1311
    :cond_8
    new-instance v21, Landroid/graphics/LinearGradient;

    .line 1312
    .line 1313
    iget v2, v3, Loh0/c$e;->l:F

    .line 1314
    .line 1315
    mul-float/2addr v2, v6

    .line 1316
    add-float v22, v2, v4

    .line 1317
    .line 1318
    iget v2, v3, Loh0/c$e;->m:F

    .line 1319
    .line 1320
    mul-float/2addr v2, v11

    .line 1321
    add-float v23, v2, v8

    .line 1322
    .line 1323
    iget v2, v3, Loh0/c$e;->n:F

    .line 1324
    .line 1325
    mul-float/2addr v2, v6

    .line 1326
    add-float v24, v2, v4

    .line 1327
    .line 1328
    iget v2, v3, Loh0/c$e;->o:F

    .line 1329
    .line 1330
    mul-float/2addr v2, v11

    .line 1331
    add-float v25, v2, v8

    .line 1332
    .line 1333
    move-object/from16 v2, v18

    .line 1334
    .line 1335
    invoke-static {v10, v2}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    move-object/from16 v4, v17

    .line 1340
    .line 1341
    invoke-static {v10, v4}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 1342
    .line 1343
    .line 1344
    move-result v4

    .line 1345
    invoke-static {v10, v2}, Loh0/c$g;->a(FLjava/lang/String;)I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    filled-new-array {v3, v4, v2}, [I

    .line 1350
    .line 1351
    .line 1352
    move-result-object v26

    .line 1353
    const/4 v5, 0x3

    .line 1354
    new-array v2, v5, [F

    .line 1355
    .line 1356
    fill-array-data v2, :array_3

    .line 1357
    .line 1358
    .line 1359
    sget-object v28, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 1360
    .line 1361
    move-object/from16 v27, v2

    .line 1362
    .line 1363
    invoke-direct/range {v21 .. v28}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v2, v21

    .line 1367
    .line 1368
    goto :goto_4

    .line 1369
    :goto_5
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1370
    .line 1371
    .line 1372
    move/from16 v2, v30

    .line 1373
    .line 1374
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1375
    .line 1376
    .line 1377
    const/16 v2, 0xff

    .line 1378
    .line 1379
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1380
    .line 1381
    .line 1382
    add-float/2addr v6, v11

    .line 1383
    div-float v6, v6, v19

    .line 1384
    .line 1385
    mul-float v6, v6, v29

    .line 1386
    .line 1387
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v4, p1

    .line 1391
    .line 1392
    invoke-virtual {v4, v7, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v4, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v4, v7, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    .line 1405
    .line 1406
    .line 1407
    return-void

    .line 1408
    nop

    .line 1409
    :array_0
    .array-data 4
        0x0
        0x3f200000    # 0.625f
        0x3f800000    # 1.0f
    .end array-data

    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    :array_1
    .array-data 4
        0x0
        0x3f13b13a
        0x3f800000    # 1.0f
    .end array-data

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    :array_2
    .array-data 4
        0x0
        0x3f200000    # 0.625f
        0x3f800000    # 1.0f
    .end array-data

    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    :array_3
    .array-data 4
        0x0
        0x3f13b13a
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh0/c$g;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh0/c$g;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh0/c$g;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh0/c$g;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method
