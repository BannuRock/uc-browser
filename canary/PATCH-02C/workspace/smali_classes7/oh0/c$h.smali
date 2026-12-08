.class public final Loh0/c$h;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loh0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Loh0/c$f;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Matrix;

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Loh0/c$f;I)V
    .locals 1
    .param p1    # Loh0/c$f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "iconSpec"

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
    iput-object p1, p0, Loh0/c$h;->a:Loh0/c$f;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 28
    .line 29
    .line 30
    sget-object p2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Loh0/c$h;->b:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance p1, Landroid/graphics/Path;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Loh0/c$h;->c:Landroid/graphics/Path;

    .line 43
    .line 44
    new-instance p1, Landroid/graphics/Path;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Loh0/c$h;->d:Landroid/graphics/Path;

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/Matrix;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Loh0/c$h;->e:Landroid/graphics/Matrix;

    .line 57
    .line 58
    new-instance p1, Landroid/graphics/RectF;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Loh0/c$h;->f:Landroid/graphics/RectF;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getBounds(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Loh0/c$h;->a:Loh0/c$f;

    .line 16
    .line 17
    iget v3, v2, Loh0/c$f;->a:F

    .line 18
    .line 19
    div-float/2addr v1, v3

    .line 20
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    iget v2, v2, Loh0/c$f;->b:F

    .line 26
    .line 27
    div-float/2addr v3, v2

    .line 28
    iget-object v2, p0, Loh0/c$h;->e:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 34
    .line 35
    .line 36
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 40
    .line 41
    int-to-float v0, v0

    .line 42
    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Loh0/c$h;->d:Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Loh0/c$h;->c:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Loh0/c$h;->b:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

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
    move-result v3

    .line 23
    int-to-float v3, v3

    .line 24
    iget-object v4, v0, Loh0/c$h;->a:Loh0/c$f;

    .line 25
    .line 26
    iget v5, v4, Loh0/c$f;->a:F

    .line 27
    .line 28
    div-float/2addr v3, v5

    .line 29
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    int-to-float v5, v5

    .line 34
    iget v6, v4, Loh0/c$f;->b:F

    .line 35
    .line 36
    div-float/2addr v5, v6

    .line 37
    iget v6, v4, Loh0/c$f;->c:F

    .line 38
    .line 39
    add-float v7, v3, v5

    .line 40
    .line 41
    const/high16 v8, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v7, v8

    .line 44
    mul-float/2addr v7, v6

    .line 45
    iget-object v6, v0, Loh0/c$h;->b:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 48
    .line 49
    .line 50
    iget v7, v2, Landroid/graphics/Rect;->left:I

    .line 51
    .line 52
    int-to-float v8, v7

    .line 53
    iget v9, v4, Loh0/c$f;->d:F

    .line 54
    .line 55
    iget v10, v4, Loh0/c$f;->f:F

    .line 56
    .line 57
    invoke-static {v9, v10, v3, v8}, Le;->b(FFFF)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 62
    .line 63
    int-to-float v11, v2

    .line 64
    iget v12, v4, Loh0/c$f;->e:F

    .line 65
    .line 66
    iget v13, v4, Loh0/c$f;->g:F

    .line 67
    .line 68
    invoke-static {v12, v13, v5, v11}, Le;->b(FFFF)F

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    int-to-float v7, v7

    .line 73
    add-float/2addr v9, v10

    .line 74
    mul-float/2addr v9, v3

    .line 75
    add-float/2addr v9, v7

    .line 76
    int-to-float v2, v2

    .line 77
    add-float/2addr v12, v13

    .line 78
    mul-float/2addr v12, v5

    .line 79
    add-float/2addr v12, v2

    .line 80
    iget-object v2, v0, Loh0/c$h;->f:Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-virtual {v2, v8, v11, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget-object v13, v0, Loh0/c$h;->c:Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 91
    .line 92
    .line 93
    iget v2, v4, Loh0/c$f;->d:F

    .line 94
    .line 95
    iget v3, v4, Loh0/c$f;->h:F

    .line 96
    .line 97
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 98
    .line 99
    .line 100
    iget v2, v4, Loh0/c$f;->d:F

    .line 101
    .line 102
    iget v3, v4, Loh0/c$f;->i:F

    .line 103
    .line 104
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    .line 106
    .line 107
    invoke-virtual/range {p0 .. p1}, Loh0/c$h;->a(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    .line 111
    .line 112
    .line 113
    sget-object v2, Loh0/c$f;->l:Loh0/c$f$a;

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    sget-object v2, Loh0/c$f;->n:Loh0/c$f;

    .line 119
    .line 120
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    iget v2, v4, Loh0/c$f;->j:F

    .line 127
    .line 128
    iget v3, v4, Loh0/c$f;->k:F

    .line 129
    .line 130
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 131
    .line 132
    .line 133
    const/high16 v18, 0x41000000    # 8.0f

    .line 134
    .line 135
    const/high16 v19, 0x40c00000    # 6.0f

    .line 136
    .line 137
    const/high16 v14, 0x40e00000    # 7.0f

    .line 138
    .line 139
    const v15, 0x40ce53b9

    .line 140
    .line 141
    .line 142
    const v16, 0x40ee53b9

    .line 143
    .line 144
    .line 145
    const/high16 v17, 0x40c00000    # 6.0f

    .line 146
    .line 147
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const v2, 0x41012ace

    .line 151
    .line 152
    .line 153
    const/high16 v3, 0x40c00000    # 6.0f

    .line 154
    .line 155
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    .line 157
    .line 158
    const/high16 v18, 0x41100000    # 9.0f

    .line 159
    .line 160
    const v19, 0x40ddf195    # 6.93574f

    .line 161
    .line 162
    .line 163
    const v14, 0x41095bf5

    .line 164
    .line 165
    .line 166
    const/high16 v15, 0x40c00000    # 6.0f

    .line 167
    .line 168
    const/high16 v16, 0x41100000    # 9.0f

    .line 169
    .line 170
    const v17, 0x40cd8f5c

    .line 171
    .line 172
    .line 173
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v18, 0x41080000    # 8.5f

    .line 177
    .line 178
    const/high16 v19, 0x40f80000    # 7.75f

    .line 179
    .line 180
    const/high16 v14, 0x41100000    # 9.0f

    .line 181
    .line 182
    const v15, 0x40e8e829

    .line 183
    .line 184
    .line 185
    const v16, 0x410ce723

    .line 186
    .line 187
    .line 188
    const v17, 0x40f318d2

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 192
    .line 193
    .line 194
    const/high16 v18, 0x41000000    # 8.0f

    .line 195
    .line 196
    const v19, 0x4108f1bf

    .line 197
    .line 198
    .line 199
    const v14, 0x410318dd

    .line 200
    .line 201
    .line 202
    const v15, 0x40fce72e

    .line 203
    .line 204
    .line 205
    const/high16 v16, 0x41000000    # 8.0f

    .line 206
    .line 207
    const v17, 0x4103766a

    .line 208
    .line 209
    .line 210
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 211
    .line 212
    .line 213
    const/high16 v2, 0x41000000    # 8.0f

    .line 214
    .line 215
    const/high16 v3, 0x41100000    # 9.0f

    .line 216
    .line 217
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 218
    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_0
    iget v2, v4, Loh0/c$f;->j:F

    .line 222
    .line 223
    iget v3, v4, Loh0/c$f;->k:F

    .line 224
    .line 225
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 226
    .line 227
    .line 228
    const v18, 0x40b3a398

    .line 229
    .line 230
    .line 231
    const v19, 0x406dcd8a

    .line 232
    .line 233
    .line 234
    const v14, 0x4095f6d3

    .line 235
    .line 236
    .line 237
    const v15, 0x40843001

    .line 238
    .line 239
    .line 240
    const v16, 0x40a33ffb

    .line 241
    .line 242
    .line 243
    const v17, 0x406dcd8a

    .line 244
    .line 245
    .line 246
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 247
    .line 248
    .line 249
    const v2, 0x40b67d6b

    .line 250
    .line 251
    .line 252
    const v3, 0x406dcd8a

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 256
    .line 257
    .line 258
    const v18, 0x40d1f338

    .line 259
    .line 260
    .line 261
    const v19, 0x40928f9b

    .line 262
    .line 263
    .line 264
    const v14, 0x40c5a7f0

    .line 265
    .line 266
    .line 267
    const v15, 0x406dcd8a

    .line 268
    .line 269
    .line 270
    const v16, 0x40d1f338

    .line 271
    .line 272
    .line 273
    const v17, 0x4083652c    # 4.1061f

    .line 274
    .line 275
    .line 276
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 277
    .line 278
    .line 279
    const v18, 0x40c2f41f    # 6.0923f

    .line 280
    .line 281
    .line 282
    const v19, 0x40aad513

    .line 283
    .line 284
    .line 285
    const v14, 0x40d1f338

    .line 286
    .line 287
    .line 288
    const v15, 0x409ccec4

    .line 289
    .line 290
    .line 291
    const v16, 0x40cc234f

    .line 292
    .line 293
    .line 294
    const v17, 0x40a649f9

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 298
    .line 299
    .line 300
    const v18, 0x40b3f506

    .line 301
    .line 302
    .line 303
    const v19, 0x40c2fb7f

    .line 304
    .line 305
    .line 306
    const v14, 0x40b9c4f0

    .line 307
    .line 308
    .line 309
    const v15, 0x40af6042

    .line 310
    .line 311
    .line 312
    const v16, 0x40b3f506

    .line 313
    .line 314
    .line 315
    const v17, 0x40b8bc56

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 319
    .line 320
    .line 321
    const v2, 0x40b3f506

    .line 322
    .line 323
    .line 324
    const v3, 0x40cfed14

    .line 325
    .line 326
    .line 327
    invoke-virtual {v13, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 328
    .line 329
    .line 330
    :goto_0
    invoke-virtual/range {p0 .. p1}, Loh0/c$h;->a(Landroid/graphics/Canvas;)V

    .line 331
    .line 332
    .line 333
    return-void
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
    iget-object v0, p0, Loh0/c$h;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh0/c$h;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
