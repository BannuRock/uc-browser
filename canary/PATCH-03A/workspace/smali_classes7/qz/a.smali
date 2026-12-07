.class public final Lqz/a;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqz/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:Ljava/util/List;

.field public final i:Z

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:I

.field public o:[I

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public r:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqz/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqz/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(IIIIIIFLjava/util/List;Z)V
    .locals 0
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIF",
            "Ljava/util/List<",
            "[I>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 3
    iput p1, p0, Lqz/a;->a:I

    .line 4
    iput p2, p0, Lqz/a;->b:I

    .line 5
    iput p3, p0, Lqz/a;->c:I

    .line 6
    iput p4, p0, Lqz/a;->d:I

    .line 7
    iput p5, p0, Lqz/a;->e:I

    .line 8
    iput p6, p0, Lqz/a;->f:I

    .line 9
    iput p7, p0, Lqz/a;->g:F

    .line 10
    iput-object p8, p0, Lqz/a;->h:Ljava/util/List;

    .line 11
    iput-boolean p9, p0, Lqz/a;->i:Z

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p8, 0x0

    .line 13
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p8, 0x1

    .line 14
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float p2, p2

    int-to-float p4, p4

    int-to-float p5, p5

    .line 15
    invoke-virtual {p1, p2, p4, p5, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 16
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17
    iput-object p1, p0, Lqz/a;->j:Landroid/graphics/Paint;

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lqz/a;->k:Landroid/graphics/RectF;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 21
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    iput-object p1, p0, Lqz/a;->l:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 24
    invoke-virtual {p1, p8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 25
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    invoke-virtual {p1, p7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    invoke-virtual {p1, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    iput-object p1, p0, Lqz/a;->m:Landroid/graphics/Paint;

    .line 29
    iput p8, p0, Lqz/a;->n:I

    .line 30
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lqz/a;->p:Landroid/graphics/RectF;

    .line 31
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lqz/a;->q:Landroid/graphics/RectF;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIFLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v10, v1

    goto :goto_0

    :cond_0
    move-object/from16 v10, p8

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    move v11, v0

    :goto_1
    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    goto :goto_2

    :cond_1
    move/from16 v11, p9

    goto :goto_1

    .line 1
    :goto_2
    invoke-direct/range {v2 .. v11}, Lqz/a;-><init>(IIIIIIFLjava/util/List;Z)V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    iget v0, p0, Lqz/a;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Ljr/p;->u(FII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget v0, p0, Lqz/a;->b:I

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    iget v1, p0, Lqz/a;->d:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Lqz/a;->e:I

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    iget-object v3, p0, Lqz/a;->j:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v3, v0, v1, v2, p1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqz/a;->o:[I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    iget-object v3, p0, Lqz/a;->l:Landroid/graphics/Paint;

    .line 11
    .line 12
    iget-object v4, p0, Lqz/a;->p:Landroid/graphics/RectF;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v5, v0

    .line 17
    if-ne v5, v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aget v0, v0, v5

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 30
    .line 31
    iget v6, v4, Landroid/graphics/RectF;->left:F

    .line 32
    .line 33
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v7, v2

    .line 38
    div-float/2addr v0, v7

    .line 39
    iget v8, v4, Landroid/graphics/RectF;->right:F

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    div-float/2addr v9, v7

    .line 46
    iget-object v10, p0, Lqz/a;->o:[I

    .line 47
    .line 48
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 53
    .line 54
    move v7, v0

    .line 55
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    iget v0, p0, Lqz/a;->n:I

    .line 62
    .line 63
    iget v5, p0, Lqz/a;->f:I

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    iget v7, p0, Lqz/a;->g:F

    .line 67
    .line 68
    iget-object v8, p0, Lqz/a;->j:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget v9, p0, Lqz/a;->c:I

    .line 71
    .line 72
    iget-object v10, p0, Lqz/a;->m:Landroid/graphics/Paint;

    .line 73
    .line 74
    if-ne v0, v1, :cond_5

    .line 75
    .line 76
    iget v0, p0, Lqz/a;->a:I

    .line 77
    .line 78
    if-eqz v9, :cond_2

    .line 79
    .line 80
    iget-object v1, p0, Lqz/a;->k:Landroid/graphics/RectF;

    .line 81
    .line 82
    int-to-float v2, v0

    .line 83
    invoke-virtual {p1, v1, v2, v2, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1, v4, v0, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    cmpl-float v1, v7, v6

    .line 91
    .line 92
    if-lez v1, :cond_9

    .line 93
    .line 94
    iget-object v1, p0, Lqz/a;->r:Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v2, p0, Lqz/a;->q:Landroid/graphics/RectF;

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_9

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroid/graphics/Shader;

    .line 122
    .line 123
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v2, v0, v0, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_2
    if-eqz v5, :cond_9

    .line 131
    .line 132
    invoke-virtual {p1, v2, v0, v0, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    if-eqz v9, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    int-to-float v11, v2

    .line 159
    div-float/2addr v9, v11

    .line 160
    invoke-virtual {p1, v0, v1, v9, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    int-to-float v2, v2

    .line 184
    div-float/2addr v8, v2

    .line 185
    invoke-virtual {p1, v0, v1, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    cmpl-float v0, v7, v6

    .line 189
    .line 190
    if-lez v0, :cond_9

    .line 191
    .line 192
    iget-object v0, p0, Lqz/a;->r:Ljava/util/ArrayList;

    .line 193
    .line 194
    if-eqz v0, :cond_8

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_9

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Landroid/graphics/Shader;

    .line 218
    .line 219
    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    div-float/2addr v5, v2

    .line 243
    invoke-virtual {p1, v1, v3, v5, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    :goto_4
    if-eqz v5, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    div-float/2addr v3, v2

    .line 270
    invoke-virtual {p1, v0, v1, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 271
    .line 272
    .line 273
    :cond_9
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
    iget-object v0, p0, Lqz/a;->l:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    int-to-float v0, p1

    .line 5
    int-to-float v1, p2

    .line 6
    int-to-float v2, p3

    .line 7
    int-to-float v3, p4

    .line 8
    iget-object v4, p0, Lqz/a;->p:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-virtual {v4, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 11
    .line 12
    .line 13
    iget-boolean v5, p0, Lqz/a;->i:Z

    .line 14
    .line 15
    iget-object v6, p0, Lqz/a;->k:Landroid/graphics/RectF;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    iget v4, p0, Lqz/a;->b:I

    .line 20
    .line 21
    sub-int/2addr p1, v4

    .line 22
    iget v5, p0, Lqz/a;->d:I

    .line 23
    .line 24
    add-int/2addr p1, v5

    .line 25
    int-to-float p1, p1

    .line 26
    sub-int/2addr p2, v4

    .line 27
    iget v7, p0, Lqz/a;->e:I

    .line 28
    .line 29
    add-int/2addr p2, v7

    .line 30
    int-to-float p2, p2

    .line 31
    add-int/2addr p3, v4

    .line 32
    add-int/2addr p3, v5

    .line 33
    int-to-float p3, p3

    .line 34
    add-int/2addr p4, v4

    .line 35
    add-int/2addr p4, v7

    .line 36
    int-to-float p4, p4

    .line 37
    invoke-virtual {v6, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget p1, p0, Lqz/a;->g:F

    .line 45
    .line 46
    const/high16 p2, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr p1, p2

    .line 49
    add-float/2addr v0, p1

    .line 50
    add-float/2addr v1, p1

    .line 51
    sub-float/2addr v2, p1

    .line 52
    sub-float/2addr v3, p1

    .line 53
    iget-object p1, p0, Lqz/a;->q:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lqz/a;->h:Ljava/util/List;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance p3, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_2

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    move-object v0, p4

    .line 84
    check-cast v0, [I

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    const/4 v1, 0x2

    .line 88
    if-lt v0, v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 p4, 0xa

    .line 97
    .line 98
    invoke-static {p3, p4}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result p4

    .line 102
    invoke-direct {p2, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_4

    .line 114
    .line 115
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    move-object v5, p4

    .line 120
    check-cast v5, [I

    .line 121
    .line 122
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 123
    .line 124
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    iget v4, p1, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 132
    .line 133
    move v3, v1

    .line 134
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const/4 p2, 0x0

    .line 142
    :cond_4
    iput-object p2, p0, Lqz/a;->r:Ljava/util/ArrayList;

    .line 143
    .line 144
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqz/a;->j:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
