.class public Lcom/google/android/material/shadow/ShadowDrawableWrapper;
.super Landroidx/appcompat/graphics/drawable/DrawableWrapperCompat;
.source "ProGuard"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final I:D


# instance fields
.field public A:F

.field public B:Z

.field public final C:I

.field public final D:I

.field public final E:I

.field public F:Z

.field public G:F

.field public H:Z

.field public final n:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/RectF;

.field public w:F

.field public x:Landroid/graphics/Path;

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->I:D

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FFF)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Landroidx/appcompat/graphics/drawable/DrawableWrapperCompat;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->B:Z

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->F:Z

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    iput-boolean p2, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->H:Z

    .line 11
    .line 12
    sget v0, Lcom/google/android/material/R$color;->design_fab_shadow_start_color:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->C:I

    .line 19
    .line 20
    sget v0, Lcom/google/android/material/R$color;->design_fab_shadow_mid_color:I

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->D:I

    .line 27
    .line 28
    sget v0, Lcom/google/android/material/R$color;->design_fab_shadow_end_color:I

    .line 29
    .line 30
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->E:I

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->n:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    int-to-float p3, p3

    .line 54
    iput p3, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 55
    .line 56
    new-instance p3, Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p3, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->v:Landroid/graphics/RectF;

    .line 62
    .line 63
    new-instance p3, Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iput-object p3, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->u:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p4, p5}, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->setShadowSize(FF)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static calculateHorizontalPadding(FFZ)F
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    float-to-double v0, p0

    .line 4
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    sget-wide v4, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->I:D

    .line 7
    .line 8
    sub-double/2addr v2, v4

    .line 9
    float-to-double p0, p1

    .line 10
    mul-double/2addr v2, p0

    .line 11
    add-double/2addr v2, v0

    .line 12
    double-to-float p0, v2

    .line 13
    :cond_0
    return p0
.end method

.method public static calculateVerticalPadding(FFZ)F
    .locals 6

    .line 1
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    mul-float/2addr p0, v0

    .line 6
    float-to-double v0, p0

    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    sget-wide v4, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->I:D

    .line 10
    .line 11
    sub-double/2addr v2, v4

    .line 12
    float-to-double p0, p1

    .line 13
    mul-double/2addr v2, p0

    .line 14
    add-double/2addr v2, v0

    .line 15
    double-to-float p0, v2

    .line 16
    return p0

    .line 17
    :cond_0
    mul-float/2addr p0, v0

    .line 18
    return p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 35
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->B:Z

    .line 6
    .line 7
    iget-object v7, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->n:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/high16 v8, 0x43870000    # 270.0f

    .line 10
    .line 11
    const/high16 v9, 0x42b40000    # 90.0f

    .line 12
    .line 13
    const/high16 v10, 0x43340000    # 180.0f

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v6, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->u:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget-object v12, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->v:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget v14, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 28
    .line 29
    const/high16 v15, 0x3fc00000    # 1.5f

    .line 30
    .line 31
    mul-float/2addr v15, v14

    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    int-to-float v3, v3

    .line 37
    add-float/2addr v3, v14

    .line 38
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 39
    .line 40
    int-to-float v4, v4

    .line 41
    add-float/2addr v4, v15

    .line 42
    iget v11, v2, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    int-to-float v11, v11

    .line 45
    sub-float/2addr v11, v14

    .line 46
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    sub-float/2addr v2, v15

    .line 50
    invoke-virtual {v12, v3, v4, v11, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/appcompat/graphics/drawable/DrawableWrapperCompat;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 58
    .line 59
    float-to-int v3, v3

    .line 60
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 61
    .line 62
    float-to-int v4, v4

    .line 63
    iget v11, v12, Landroid/graphics/RectF;->right:F

    .line 64
    .line 65
    float-to-int v11, v11

    .line 66
    iget v14, v12, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    float-to-int v14, v14

    .line 69
    invoke-virtual {v2, v3, v4, v11, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Landroid/graphics/RectF;

    .line 73
    .line 74
    iget v3, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 75
    .line 76
    neg-float v4, v3

    .line 77
    invoke-direct {v2, v4, v4, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Landroid/graphics/RectF;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 83
    .line 84
    .line 85
    iget v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->z:F

    .line 86
    .line 87
    neg-float v4, v4

    .line 88
    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 92
    .line 93
    if-nez v4, :cond_0

    .line 94
    .line 95
    new-instance v4, Landroid/graphics/Path;

    .line 96
    .line 97
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 104
    .line 105
    .line 106
    :goto_0
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 107
    .line 108
    sget-object v11, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 109
    .line 110
    invoke-virtual {v4, v11}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 111
    .line 112
    .line 113
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 114
    .line 115
    iget v11, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 116
    .line 117
    neg-float v11, v11

    .line 118
    invoke-virtual {v4, v11, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 122
    .line 123
    iget v11, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->z:F

    .line 124
    .line 125
    neg-float v11, v11

    .line 126
    invoke-virtual {v4, v11, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 130
    .line 131
    invoke-virtual {v4, v3, v10, v9, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 132
    .line 133
    .line 134
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 135
    .line 136
    const/high16 v11, -0x3d4c0000    # -90.0f

    .line 137
    .line 138
    invoke-virtual {v4, v2, v8, v11, v13}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 144
    .line 145
    .line 146
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    neg-float v4, v4

    .line 149
    cmpl-float v11, v4, v5

    .line 150
    .line 151
    const/4 v14, 0x3

    .line 152
    iget v15, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->E:I

    .line 153
    .line 154
    move/from16 v26, v5

    .line 155
    .line 156
    iget v5, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->D:I

    .line 157
    .line 158
    iget v9, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->C:I

    .line 159
    .line 160
    if-lez v11, :cond_1

    .line 161
    .line 162
    iget v11, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 163
    .line 164
    div-float/2addr v11, v4

    .line 165
    const/high16 v8, 0x40000000    # 2.0f

    .line 166
    .line 167
    const/high16 v10, 0x3f800000    # 1.0f

    .line 168
    .line 169
    invoke-static {v10, v11, v8, v11}, Landroidx/concurrent/futures/a;->A(FFFF)F

    .line 170
    .line 171
    .line 172
    move-result v18

    .line 173
    new-instance v19, Landroid/graphics/RadialGradient;

    .line 174
    .line 175
    filled-new-array {v13, v9, v5, v15}, [I

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    const/4 v8, 0x4

    .line 180
    new-array v8, v8, [F

    .line 181
    .line 182
    aput v26, v8, v13

    .line 183
    .line 184
    aput v11, v8, v16

    .line 185
    .line 186
    const/4 v11, 0x2

    .line 187
    aput v18, v8, v11

    .line 188
    .line 189
    aput v10, v8, v14

    .line 190
    .line 191
    sget-object v25, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    move/from16 v22, v4

    .line 198
    .line 199
    move-object/from16 v24, v8

    .line 200
    .line 201
    invoke-direct/range {v19 .. v25}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v4, v19

    .line 205
    .line 206
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 207
    .line 208
    .line 209
    :cond_1
    new-instance v27, Landroid/graphics/LinearGradient;

    .line 210
    .line 211
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 212
    .line 213
    iget v3, v3, Landroid/graphics/RectF;->top:F

    .line 214
    .line 215
    filled-new-array {v9, v5, v15}, [I

    .line 216
    .line 217
    .line 218
    move-result-object v32

    .line 219
    new-array v4, v14, [F

    .line 220
    .line 221
    fill-array-data v4, :array_0

    .line 222
    .line 223
    .line 224
    sget-object v34, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 225
    .line 226
    const/16 v28, 0x0

    .line 227
    .line 228
    const/16 v30, 0x0

    .line 229
    .line 230
    move/from16 v29, v2

    .line 231
    .line 232
    move/from16 v31, v3

    .line 233
    .line 234
    move-object/from16 v33, v4

    .line 235
    .line 236
    invoke-direct/range {v27 .. v34}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v2, v27

    .line 240
    .line 241
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 245
    .line 246
    .line 247
    iput-boolean v13, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->B:Z

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_2
    move/from16 v26, v5

    .line 251
    .line 252
    const/16 v16, 0x1

    .line 253
    .line 254
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    iget v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->G:F

    .line 259
    .line 260
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 269
    .line 270
    .line 271
    iget v9, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 272
    .line 273
    neg-float v2, v9

    .line 274
    iget v3, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->z:F

    .line 275
    .line 276
    sub-float v3, v2, v3

    .line 277
    .line 278
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    const/high16 v17, 0x40000000    # 2.0f

    .line 283
    .line 284
    mul-float v10, v9, v17

    .line 285
    .line 286
    sub-float/2addr v2, v10

    .line 287
    cmpl-float v2, v2, v26

    .line 288
    .line 289
    if-lez v2, :cond_3

    .line 290
    .line 291
    move/from16 v11, v16

    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_3
    move v11, v13

    .line 295
    :goto_2
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    sub-float/2addr v2, v10

    .line 300
    cmpl-float v2, v2, v26

    .line 301
    .line 302
    if-lez v2, :cond_4

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_4
    move/from16 v16, v13

    .line 306
    .line 307
    :goto_3
    iget v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->A:F

    .line 308
    .line 309
    const/high16 v4, 0x3e800000    # 0.25f

    .line 310
    .line 311
    mul-float/2addr v4, v2

    .line 312
    sub-float v4, v2, v4

    .line 313
    .line 314
    const/high16 v5, 0x3f000000    # 0.5f

    .line 315
    .line 316
    mul-float/2addr v5, v2

    .line 317
    sub-float v5, v2, v5

    .line 318
    .line 319
    const/high16 v18, 0x3f800000    # 1.0f

    .line 320
    .line 321
    mul-float v13, v2, v18

    .line 322
    .line 323
    sub-float/2addr v2, v13

    .line 324
    add-float/2addr v5, v9

    .line 325
    div-float v13, v9, v5

    .line 326
    .line 327
    add-float/2addr v4, v9

    .line 328
    div-float v14, v9, v4

    .line 329
    .line 330
    add-float/2addr v2, v9

    .line 331
    div-float v15, v9, v2

    .line 332
    .line 333
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    iget v4, v12, Landroid/graphics/RectF;->left:F

    .line 338
    .line 339
    add-float/2addr v4, v9

    .line 340
    iget v5, v12, Landroid/graphics/RectF;->top:F

    .line 341
    .line 342
    add-float/2addr v5, v9

    .line 343
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 347
    .line 348
    .line 349
    iget-object v4, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 350
    .line 351
    invoke-virtual {v1, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    if-eqz v11, :cond_5

    .line 355
    .line 356
    const/high16 v4, 0x3f800000    # 1.0f

    .line 357
    .line 358
    div-float v5, v4, v13

    .line 359
    .line 360
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    sub-float/2addr v4, v10

    .line 368
    iget v5, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 369
    .line 370
    neg-float v5, v5

    .line 371
    move/from16 v17, v2

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    move/from16 v19, v9

    .line 375
    .line 376
    move/from16 v9, v17

    .line 377
    .line 378
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 379
    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_5
    move/from16 v19, v9

    .line 383
    .line 384
    move v9, v2

    .line 385
    :goto_4
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    iget v2, v12, Landroid/graphics/RectF;->right:F

    .line 393
    .line 394
    sub-float v2, v2, v19

    .line 395
    .line 396
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 397
    .line 398
    sub-float v4, v4, v19

    .line 399
    .line 400
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v13, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 404
    .line 405
    .line 406
    const/high16 v2, 0x43340000    # 180.0f

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 409
    .line 410
    .line 411
    iget-object v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 414
    .line 415
    .line 416
    if-eqz v11, :cond_6

    .line 417
    .line 418
    const/high16 v4, 0x3f800000    # 1.0f

    .line 419
    .line 420
    div-float v11, v4, v13

    .line 421
    .line 422
    invoke-virtual {v1, v11, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    sub-float v4, v2, v10

    .line 430
    .line 431
    iget v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 432
    .line 433
    neg-float v2, v2

    .line 434
    iget v5, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->z:F

    .line 435
    .line 436
    add-float/2addr v5, v2

    .line 437
    const/4 v2, 0x0

    .line 438
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 439
    .line 440
    .line 441
    :cond_6
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 445
    .line 446
    .line 447
    move-result v9

    .line 448
    iget v2, v12, Landroid/graphics/RectF;->left:F

    .line 449
    .line 450
    add-float v2, v2, v19

    .line 451
    .line 452
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 453
    .line 454
    sub-float v4, v4, v19

    .line 455
    .line 456
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v1, v13, v15}, Landroid/graphics/Canvas;->scale(FF)V

    .line 460
    .line 461
    .line 462
    const/high16 v2, 0x43870000    # 270.0f

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 468
    .line 469
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 470
    .line 471
    .line 472
    if-eqz v16, :cond_7

    .line 473
    .line 474
    const/high16 v4, 0x3f800000    # 1.0f

    .line 475
    .line 476
    div-float v11, v4, v15

    .line 477
    .line 478
    invoke-virtual {v1, v11, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sub-float v4, v2, v10

    .line 486
    .line 487
    iget v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 488
    .line 489
    neg-float v5, v2

    .line 490
    const/4 v2, 0x0

    .line 491
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 492
    .line 493
    .line 494
    :cond_7
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    iget v2, v12, Landroid/graphics/RectF;->right:F

    .line 502
    .line 503
    sub-float v2, v2, v19

    .line 504
    .line 505
    iget v4, v12, Landroid/graphics/RectF;->top:F

    .line 506
    .line 507
    add-float v4, v4, v19

    .line 508
    .line 509
    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v1, v13, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 513
    .line 514
    .line 515
    const/high16 v2, 0x42b40000    # 90.0f

    .line 516
    .line 517
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->x:Landroid/graphics/Path;

    .line 521
    .line 522
    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 523
    .line 524
    .line 525
    if-eqz v16, :cond_8

    .line 526
    .line 527
    const/high16 v4, 0x3f800000    # 1.0f

    .line 528
    .line 529
    div-float v11, v4, v14

    .line 530
    .line 531
    invoke-virtual {v1, v11, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    sub-float v4, v2, v10

    .line 539
    .line 540
    iget v2, v0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 541
    .line 542
    neg-float v5, v2

    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 545
    .line 546
    .line 547
    :cond_8
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 551
    .line 552
    .line 553
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/graphics/drawable/DrawableWrapperCompat;->draw(Landroid/graphics/Canvas;)V

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getCornerRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxShadowSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 2
    .line 3
    return v0
.end method

.method public getMinHeight()F
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 4
    .line 5
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 6
    .line 7
    mul-float v3, v0, v2

    .line 8
    .line 9
    const/high16 v4, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr v3, v4

    .line 12
    add-float/2addr v3, v1

    .line 13
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    mul-float/2addr v0, v4

    .line 18
    iget v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 19
    .line 20
    mul-float/2addr v1, v2

    .line 21
    mul-float/2addr v1, v4

    .line 22
    add-float/2addr v1, v0

    .line 23
    return v1
.end method

.method public getMinWidth()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v3, v0, v2

    .line 8
    .line 9
    add-float/2addr v3, v1

    .line 10
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-float/2addr v0, v2

    .line 15
    iget v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    add-float/2addr v1, v0

    .line 19
    return v1
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->F:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->calculateVerticalPadding(FFZ)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    iget v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    .line 18
    .line 19
    iget v2, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->F:Z

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->calculateHorizontalPadding(FFZ)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    float-to-double v1, v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    double-to-int v1, v1

    .line 33
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1
.end method

.method public getShadowSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->A:F

    .line 2
    .line 3
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->B:Z

    .line 3
    .line 4
    return-void
.end method

.method public setAddPaddingForCorners(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->F:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/graphics/drawable/DrawableWrapperCompat;->setAlpha(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->n:Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->u:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-float p1, p1

    .line 6
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 7
    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->w:F

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->B:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setMaxShadowSize(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->A:F

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->setShadowSize(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setRotation(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->G:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->G:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setShadowSize(F)V
    .locals 1

    .line 14
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->setShadowSize(FF)V

    return-void
.end method

.method public setShadowSize(FF)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-ltz v1, :cond_5

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_5

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 2
    rem-int/lit8 v0, p1, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    :cond_0
    int-to-float p1, p1

    .line 3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 4
    rem-int/lit8 v0, p2, 0x2

    if-ne v0, v1, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    int-to-float p2, p2

    cmpl-float v0, p1, p2

    if-lez v0, :cond_3

    .line 5
    iget-boolean p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->H:Z

    if-nez p1, :cond_2

    .line 6
    iput-boolean v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->H:Z

    :cond_2
    move p1, p2

    .line 7
    :cond_3
    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->A:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_4

    iget v0, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_4

    return-void

    .line 8
    :cond_4
    iput p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->A:F

    .line 9
    iput p2, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->y:F

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    .line 10
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->z:F

    .line 11
    iput-boolean v1, p0, Lcom/google/android/material/shadow/ShadowDrawableWrapper;->B:Z

    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "invalid shadow size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
