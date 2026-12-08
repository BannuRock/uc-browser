.class public final Log/j;
.super Landroid/view/View;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Log/j$a;
    }
.end annotation


# static fields
.field public static final B:Log/j$a;

.field public static final C:[F

.field public static final D:[F


# instance fields
.field public final A:Landroid/graphics/Path;

.field public final n:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Log/j$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Log/j$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Log/j;->B:Log/j$a;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    new-array v1, v0, [F

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Log/j;->C:[F

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Log/j;->D:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x40666666    # 3.6f
        0x40a23d71    # 5.07f
        0x40ed1eb8    # 7.41f
    .end array-data

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :array_1
    .array-data 4
        0x40b28f5c    # 5.58f
        0x40e147ae    # 7.04f
        0x408947ae    # 4.29f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Log/j;->n:I

    .line 10
    .line 11
    iput p3, p0, Log/j;->u:I

    .line 12
    .line 13
    sget-object p1, Ljr/p;->a:Landroid/graphics/LightingColorFilter;

    .line 14
    .line 15
    const-string p1, "default_themecolor"

    .line 16
    .line 17
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Log/j;->v:I

    .line 22
    .line 23
    const-string p2, "default_gray10"

    .line 24
    .line 25
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Log/j;->w:I

    .line 30
    .line 31
    new-instance p2, Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Log/j;->x:Landroid/graphics/Paint;

    .line 38
    .line 39
    new-instance p2, Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Log/j;->y:Landroid/graphics/Paint;

    .line 50
    .line 51
    new-instance p2, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 57
    .line 58
    .line 59
    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 62
    .line 63
    .line 64
    sget-object p3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 65
    .line 66
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    const p1, 0x3f8ccccd    # 1.1f

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Log/d;->a(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    iput-object p2, p0, Log/j;->z:Landroid/graphics/Paint;

    .line 83
    .line 84
    new-instance p1, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Log/j;->A:Landroid/graphics/Path;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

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
    const/16 v2, 0xa

    .line 11
    .line 12
    iget v3, v0, Log/j;->w:I

    .line 13
    .line 14
    iget v9, v0, Log/j;->v:I

    .line 15
    .line 16
    iget-object v8, v0, Log/j;->x:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v10, v0, Log/j;->n:I

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    iget v12, v0, Log/j;->u:I

    .line 22
    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    if-gt v12, v2, :cond_2

    .line 26
    .line 27
    const/high16 v2, 0x41300000    # 11.0f

    .line 28
    .line 29
    invoke-static {v2}, Log/d;->a(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    div-float/2addr v2, v4

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    div-float/2addr v5, v4

    .line 40
    invoke-static {v12, v11}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v12, 0x0

    .line 45
    :goto_0
    if-ge v12, v6, :cond_3

    .line 46
    .line 47
    int-to-float v13, v12

    .line 48
    const/high16 v14, 0x41700000    # 15.0f

    .line 49
    .line 50
    mul-float/2addr v13, v14

    .line 51
    invoke-static {v13}, Log/d;->a(F)F

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    add-float v15, v13, v2

    .line 56
    .line 57
    iget-object v13, v0, Log/j;->y:Landroid/graphics/Paint;

    .line 58
    .line 59
    if-ge v12, v10, :cond_1

    .line 60
    .line 61
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 62
    .line 63
    sub-float v16, v5, v2

    .line 64
    .line 65
    add-float v18, v5, v2

    .line 66
    .line 67
    sget-object v17, Log/j;->B:Log/j$a;

    .line 68
    .line 69
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move/from16 v22, v4

    .line 73
    .line 74
    const v4, 0x3e19999a    # 0.15f

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v9}, Log/j$a;->a(FI)I

    .line 78
    .line 79
    .line 80
    move-result v19

    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move/from16 v24, v6

    .line 96
    .line 97
    int-to-float v6, v7

    .line 98
    rsub-int v7, v7, 0xff

    .line 99
    .line 100
    int-to-float v7, v7

    .line 101
    const v20, 0x3eb33333    # 0.35f

    .line 102
    .line 103
    .line 104
    mul-float v7, v7, v20

    .line 105
    .line 106
    add-float/2addr v7, v6

    .line 107
    float-to-int v6, v7

    .line 108
    int-to-float v7, v11

    .line 109
    rsub-int v11, v11, 0xff

    .line 110
    .line 111
    int-to-float v11, v11

    .line 112
    mul-float v11, v11, v20

    .line 113
    .line 114
    add-float/2addr v11, v7

    .line 115
    float-to-int v7, v11

    .line 116
    int-to-float v11, v4

    .line 117
    rsub-int v4, v4, 0xff

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    mul-float v4, v4, v20

    .line 121
    .line 122
    add-float/2addr v4, v11

    .line 123
    float-to-int v4, v4

    .line 124
    invoke-static {v6, v7, v4}, Landroid/graphics/Color;->rgb(III)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    const v6, 0x3e19999a    # 0.15f

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v4}, Log/j$a;->a(FI)I

    .line 132
    .line 133
    .line 134
    move-result v20

    .line 135
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 136
    .line 137
    move/from16 v17, v15

    .line 138
    .line 139
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v15, v5, v2, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 150
    .line 151
    .line 152
    const v4, 0x3e0f5c29    # 0.14f

    .line 153
    .line 154
    .line 155
    invoke-static {v4, v9}, Log/j$a;->a(FI)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 160
    .line 161
    .line 162
    const v4, 0x3f4ccccd    # 0.8f

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Log/d;->a(F)F

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Log/d;->a(F)F

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    div-float v4, v4, v22

    .line 177
    .line 178
    sub-float v4, v2, v4

    .line 179
    .line 180
    invoke-virtual {v1, v15, v5, v4, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v0, Log/j;->A:Landroid/graphics/Path;

    .line 184
    .line 185
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 186
    .line 187
    .line 188
    sget-object v6, Log/j;->C:[F

    .line 189
    .line 190
    aget v7, v6, v23

    .line 191
    .line 192
    const/high16 v11, 0x40b00000    # 5.5f

    .line 193
    .line 194
    sub-float/2addr v7, v11

    .line 195
    invoke-static {v7}, Log/d;->a(F)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    add-float/2addr v7, v15

    .line 200
    sget-object v13, Log/j;->D:[F

    .line 201
    .line 202
    aget v14, v13, v23

    .line 203
    .line 204
    sub-float/2addr v14, v11

    .line 205
    invoke-static {v14}, Log/d;->a(F)F

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    add-float/2addr v14, v5

    .line 210
    invoke-virtual {v4, v7, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 211
    .line 212
    .line 213
    array-length v7, v6

    .line 214
    const/4 v14, 0x1

    .line 215
    :goto_1
    if-ge v14, v7, :cond_0

    .line 216
    .line 217
    aget v16, v6, v14

    .line 218
    .line 219
    sub-float v16, v16, v11

    .line 220
    .line 221
    invoke-static/range {v16 .. v16}, Log/d;->a(F)F

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    move/from16 v17, v11

    .line 226
    .line 227
    add-float v11, v16, v15

    .line 228
    .line 229
    aget v16, v13, v14

    .line 230
    .line 231
    sub-float v16, v16, v17

    .line 232
    .line 233
    invoke-static/range {v16 .. v16}, Log/d;->a(F)F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    move/from16 v18, v2

    .line 238
    .line 239
    add-float v2, v16, v5

    .line 240
    .line 241
    invoke-virtual {v4, v11, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v14, v14, 0x1

    .line 245
    .line 246
    move/from16 v11, v17

    .line 247
    .line 248
    move/from16 v2, v18

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_0
    move/from16 v18, v2

    .line 252
    .line 253
    iget-object v2, v0, Log/j;->z:Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_1
    move/from16 v18, v2

    .line 260
    .line 261
    move/from16 v22, v4

    .line 262
    .line 263
    move/from16 v24, v6

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 268
    .line 269
    .line 270
    const v2, 0x3f8ccccd    # 1.1f

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Log/d;->a(F)F

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Log/d;->a(F)F

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    div-float v2, v2, v22

    .line 285
    .line 286
    sub-float v2, v18, v2

    .line 287
    .line 288
    invoke-virtual {v1, v15, v5, v2, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 289
    .line 290
    .line 291
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 292
    .line 293
    move/from16 v2, v18

    .line 294
    .line 295
    move/from16 v4, v22

    .line 296
    .line 297
    move/from16 v6, v24

    .line 298
    .line 299
    const/4 v11, 0x1

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_2
    move/from16 v22, v4

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    int-to-float v2, v2

    .line 309
    div-float v6, v2, v22

    .line 310
    .line 311
    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    int-to-float v4, v2

    .line 319
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    int-to-float v5, v2

    .line 324
    const/4 v2, 0x0

    .line 325
    const/4 v3, 0x0

    .line 326
    move v7, v6

    .line 327
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 328
    .line 329
    .line 330
    if-gtz v10, :cond_4

    .line 331
    .line 332
    :cond_3
    return-void

    .line 333
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    int-to-float v1, v1

    .line 338
    int-to-float v2, v10

    .line 339
    mul-float/2addr v1, v2

    .line 340
    const/4 v2, 0x1

    .line 341
    invoke-static {v12, v2}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    int-to-float v2, v2

    .line 346
    div-float/2addr v1, v2

    .line 347
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    int-to-float v2, v2

    .line 352
    invoke-static {v1, v2}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    int-to-float v5, v1

    .line 364
    const/4 v2, 0x0

    .line 365
    const/4 v3, 0x0

    .line 366
    move v7, v6

    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    const/high16 v0, 0x40800000    # 4.0f

    .line 2
    .line 3
    iget v1, p0, Log/j;->u:I

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    if-gt v1, v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v1, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-float v3, v3

    .line 15
    const/high16 v4, 0x41700000    # 15.0f

    .line 16
    .line 17
    mul-float/2addr v3, v4

    .line 18
    sub-float/2addr v3, v0

    .line 19
    :goto_0
    invoke-static {v3}, Log/d;->a(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/high16 v3, 0x43360000    # 182.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    if-gt v1, v2, :cond_1

    .line 28
    .line 29
    const/high16 v0, 0x41300000    # 11.0f

    .line 30
    .line 31
    :cond_1
    invoke-static {v0}, Log/d;->a(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    float-to-int v1, v3

    .line 36
    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1, v1}, Lkotlin/ranges/f;->coerceAtMost(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
