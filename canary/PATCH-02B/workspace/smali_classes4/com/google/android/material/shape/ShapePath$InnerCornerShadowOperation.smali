.class Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;
.super Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/shape/ShapePath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InnerCornerShadowOperation"
.end annotation


# instance fields
.field public final c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

.field public final d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Lcom/google/android/material/shape/ShapePath$PathLineOperation;Lcom/google/android/material/shape/ShapePath$PathLineOperation;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->e:F

    .line 9
    .line 10
    iput p4, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->f:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    .line 6
    .line 7
    iget v3, v2, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iget v0, v0, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 11
    .line 12
    iget v2, v2, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 13
    .line 14
    sub-float/2addr v0, v2

    .line 15
    div-float/2addr v1, v0

    .line 16
    float-to-double v0, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    double-to-float v0, v0

    .line 26
    return v0
.end method

.method public final b()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 4
    .line 5
    iget v2, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->f:F

    .line 6
    .line 7
    sub-float/2addr v1, v2

    .line 8
    iget v0, v0, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->e:F

    .line 11
    .line 12
    sub-float/2addr v0, v2

    .line 13
    div-float/2addr v1, v0

    .line 14
    float-to-double v0, v1

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    double-to-float v0, v0

    .line 24
    return v0
.end method

.method public draw(Landroid/graphics/Matrix;Lcom/google/android/material/shadow/ShadowRenderer;ILandroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->a()F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->b()F

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    sub-float/2addr v4, v5

    .line 16
    const/high16 v5, 0x43b40000    # 360.0f

    .line 17
    .line 18
    add-float/2addr v4, v5

    .line 19
    rem-float/2addr v4, v5

    .line 20
    const/high16 v6, 0x43340000    # 180.0f

    .line 21
    .line 22
    cmpg-float v6, v4, v6

    .line 23
    .line 24
    if-gtz v6, :cond_0

    .line 25
    .line 26
    :goto_0
    move v8, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sub-float/2addr v4, v5

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    const/4 v11, 0x0

    .line 31
    cmpl-float v4, v8, v11

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_1
    iget-object v12, v0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->c:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    .line 38
    .line 39
    iget v4, v12, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 40
    .line 41
    iget v5, v0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->e:F

    .line 42
    .line 43
    sub-float/2addr v4, v5

    .line 44
    float-to-double v6, v4

    .line 45
    iget v4, v12, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 46
    .line 47
    iget v9, v0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->f:F

    .line 48
    .line 49
    sub-float/2addr v4, v9

    .line 50
    float-to-double v13, v4

    .line 51
    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-object v4, v0, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->d:Lcom/google/android/material/shape/ShapePath$PathLineOperation;

    .line 56
    .line 57
    iget v13, v4, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 58
    .line 59
    iget v14, v12, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 60
    .line 61
    sub-float/2addr v13, v14

    .line 62
    float-to-double v13, v13

    .line 63
    iget v4, v4, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 64
    .line 65
    iget v15, v12, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 66
    .line 67
    sub-float/2addr v4, v15

    .line 68
    move-object/from16 v16, v12

    .line 69
    .line 70
    float-to-double v11, v4

    .line 71
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    int-to-double v13, v10

    .line 76
    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    double-to-float v2, v2

    .line 85
    float-to-double v3, v2

    .line 86
    neg-float v13, v8

    .line 87
    const/high16 v14, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v13, v14

    .line 90
    move/from16 v17, v14

    .line 91
    .line 92
    float-to-double v14, v13

    .line 93
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v13

    .line 97
    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    mul-double/2addr v13, v3

    .line 102
    cmpl-double v15, v6, v13

    .line 103
    .line 104
    move-wide/from16 v18, v3

    .line 105
    .line 106
    iget-object v4, v0, Lcom/google/android/material/shape/ShapePath$ShadowCompatOperation;->a:Landroid/graphics/Matrix;

    .line 107
    .line 108
    if-lez v15, :cond_2

    .line 109
    .line 110
    new-instance v3, Landroid/graphics/RectF;

    .line 111
    .line 112
    sub-double/2addr v6, v13

    .line 113
    double-to-float v6, v6

    .line 114
    const/4 v15, 0x0

    .line 115
    invoke-direct {v3, v15, v15, v6, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->b()F

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 129
    .line 130
    .line 131
    move-object/from16 v5, p2

    .line 132
    .line 133
    move-object/from16 v6, p4

    .line 134
    .line 135
    invoke-virtual {v5, v6, v4, v3, v10}, Lcom/google/android/material/shadow/ShadowRenderer;->drawEdgeShadow(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object/from16 v5, p2

    .line 140
    .line 141
    move-object/from16 v6, p4

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    :goto_2
    new-instance v5, Landroid/graphics/RectF;

    .line 145
    .line 146
    mul-float v3, v2, v17

    .line 147
    .line 148
    invoke-direct {v5, v15, v15, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v7, v16

    .line 155
    .line 156
    iget v9, v7, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 157
    .line 158
    iget v15, v7, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 159
    .line 160
    invoke-virtual {v4, v9, v15}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->b()F

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v4, v9}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 168
    .line 169
    .line 170
    move-object v9, v5

    .line 171
    neg-double v5, v13

    .line 172
    sub-double v5, v5, v18

    .line 173
    .line 174
    double-to-float v5, v5

    .line 175
    const/high16 v6, -0x40000000    # -2.0f

    .line 176
    .line 177
    mul-float/2addr v6, v2

    .line 178
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 179
    .line 180
    .line 181
    float-to-int v6, v2

    .line 182
    move v5, v3

    .line 183
    add-double v2, v18, v13

    .line 184
    .line 185
    double-to-float v2, v2

    .line 186
    const/4 v3, 0x2

    .line 187
    new-array v3, v3, [F

    .line 188
    .line 189
    const/4 v15, 0x0

    .line 190
    aput v2, v3, v15

    .line 191
    .line 192
    const/4 v2, 0x1

    .line 193
    aput v5, v3, v2

    .line 194
    .line 195
    const/high16 v7, 0x43e10000    # 450.0f

    .line 196
    .line 197
    move-object/from16 v2, p2

    .line 198
    .line 199
    move-object v5, v9

    .line 200
    move-object/from16 v15, v16

    .line 201
    .line 202
    move-object v9, v3

    .line 203
    move-object/from16 v3, p4

    .line 204
    .line 205
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/material/shadow/ShadowRenderer;->drawInnerCornerShadow(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;IFF[F)V

    .line 206
    .line 207
    .line 208
    cmpl-double v5, v11, v13

    .line 209
    .line 210
    if-lez v5, :cond_3

    .line 211
    .line 212
    new-instance v5, Landroid/graphics/RectF;

    .line 213
    .line 214
    sub-double/2addr v11, v13

    .line 215
    double-to-float v6, v11

    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-direct {v5, v7, v7, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 221
    .line 222
    .line 223
    iget v1, v15, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->b:F

    .line 224
    .line 225
    iget v6, v15, Lcom/google/android/material/shape/ShapePath$PathLineOperation;->c:F

    .line 226
    .line 227
    invoke-virtual {v4, v1, v6}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lcom/google/android/material/shape/ShapePath$InnerCornerShadowOperation;->a()F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 235
    .line 236
    .line 237
    double-to-float v1, v13

    .line 238
    invoke-virtual {v4, v1, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3, v4, v5, v10}, Lcom/google/android/material/shadow/ShadowRenderer;->drawEdgeShadow(Landroid/graphics/Canvas;Landroid/graphics/Matrix;Landroid/graphics/RectF;I)V

    .line 242
    .line 243
    .line 244
    :cond_3
    :goto_3
    return-void
.end method
