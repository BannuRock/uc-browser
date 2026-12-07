.class public final Lcom/yandex/div/internal/drawable/i;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/drawable/i$a;,
        Lcom/yandex/div/internal/drawable/i$b;,
        Lcom/yandex/div/internal/drawable/i$c;
    }
.end annotation


# instance fields
.field public a:Lcom/yandex/div/internal/drawable/i$c;

.field public b:Lcom/yandex/div/internal/drawable/i$a;

.field public c:Lcom/yandex/div/internal/drawable/i$b;

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Picture;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Matrix;

.field public h:Z

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yandex/div/internal/drawable/i$c;->n:Lcom/yandex/div/internal/drawable/i$c;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/i;->a:Lcom/yandex/div/internal/drawable/i$c;

    .line 7
    .line 8
    sget-object v0, Lcom/yandex/div/internal/drawable/i$a;->n:Lcom/yandex/div/internal/drawable/i$a;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/i;->b:Lcom/yandex/div/internal/drawable/i$a;

    .line 11
    .line 12
    sget-object v0, Lcom/yandex/div/internal/drawable/i$b;->n:Lcom/yandex/div/internal/drawable/i$b;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/i;->c:Lcom/yandex/div/internal/drawable/i$b;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/i;->f:Landroid/graphics/Paint;

    .line 23
    .line 24
    new-instance v0, Landroid/graphics/Matrix;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/i;->g:Landroid/graphics/Matrix;

    .line 30
    .line 31
    const/high16 v0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v0, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 34
    .line 35
    iput v0, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->d:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->e:Landroid/graphics/Picture;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/graphics/Picture;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :goto_0
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/i;->d:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/i;->e:Landroid/graphics/Picture;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/graphics/Picture;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v2, v1

    .line 48
    :goto_1
    iget-object v3, p0, Lcom/yandex/div/internal/drawable/i;->f:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/yandex/div/internal/drawable/i;->g:Landroid/graphics/Matrix;

    .line 51
    .line 52
    if-lez v2, :cond_f

    .line 53
    .line 54
    if-gtz v0, :cond_4

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_4
    iget-boolean v5, p0, Lcom/yandex/div/internal/drawable/i;->h:Z

    .line 59
    .line 60
    if-eqz v5, :cond_c

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    int-to-float v5, v5

    .line 71
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    int-to-float v6, v6

    .line 80
    int-to-float v0, v0

    .line 81
    div-float v7, v5, v0

    .line 82
    .line 83
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 84
    .line 85
    int-to-float v2, v2

    .line 86
    div-float v7, v6, v2

    .line 87
    .line 88
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 89
    .line 90
    iget-object v7, p0, Lcom/yandex/div/internal/drawable/i;->a:Lcom/yandex/div/internal/drawable/i$c;

    .line 91
    .line 92
    sget-object v8, Lcom/yandex/div/internal/drawable/j;->a:[I

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    aget v7, v8, v7

    .line 99
    .line 100
    const/4 v8, 0x1

    .line 101
    const/4 v9, 0x2

    .line 102
    if-eq v7, v8, :cond_7

    .line 103
    .line 104
    if-eq v7, v9, :cond_6

    .line 105
    .line 106
    const/4 v10, 0x3

    .line 107
    if-eq v7, v10, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    .line 111
    .line 112
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 113
    .line 114
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget v7, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 118
    .line 119
    iget v10, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 120
    .line 121
    invoke-static {v7, v10}, Lkotlin/ranges/f;->coerceAtMost(FF)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 126
    .line 127
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    iget v7, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 131
    .line 132
    iget v10, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 133
    .line 134
    invoke-static {v7, v10}, Lkotlin/ranges/f;->coerceAtLeast(FF)F

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 139
    .line 140
    iput v7, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 141
    .line 142
    :goto_2
    iget v7, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 143
    .line 144
    mul-float/2addr v0, v7

    .line 145
    iget v7, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 146
    .line 147
    mul-float/2addr v2, v7

    .line 148
    iget-object v7, p0, Lcom/yandex/div/internal/drawable/i;->b:Lcom/yandex/div/internal/drawable/i$a;

    .line 149
    .line 150
    sget-object v10, Lcom/yandex/div/internal/drawable/j;->b:[I

    .line 151
    .line 152
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    aget v7, v10, v7

    .line 157
    .line 158
    const/4 v10, 0x0

    .line 159
    if-eq v7, v8, :cond_9

    .line 160
    .line 161
    if-eq v7, v9, :cond_8

    .line 162
    .line 163
    move v5, v10

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    sub-float/2addr v5, v0

    .line 166
    iget v0, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 167
    .line 168
    :goto_3
    div-float/2addr v5, v0

    .line 169
    goto :goto_4

    .line 170
    :cond_9
    sub-float/2addr v5, v0

    .line 171
    int-to-float v0, v9

    .line 172
    div-float/2addr v5, v0

    .line 173
    iget v0, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :goto_4
    iput v5, p0, Lcom/yandex/div/internal/drawable/i;->k:F

    .line 177
    .line 178
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->c:Lcom/yandex/div/internal/drawable/i$b;

    .line 179
    .line 180
    sget-object v5, Lcom/yandex/div/internal/drawable/j;->c:[I

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    aget v0, v5, v0

    .line 187
    .line 188
    if-eq v0, v8, :cond_b

    .line 189
    .line 190
    if-eq v0, v9, :cond_a

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_a
    sub-float/2addr v6, v2

    .line 194
    iget v0, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 195
    .line 196
    :goto_5
    div-float v10, v6, v0

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    sub-float/2addr v6, v2

    .line 200
    int-to-float v0, v9

    .line 201
    div-float/2addr v6, v0

    .line 202
    iget v0, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :goto_6
    iput v10, p0, Lcom/yandex/div/internal/drawable/i;->l:F

    .line 206
    .line 207
    iput-boolean v1, p0, Lcom/yandex/div/internal/drawable/i;->h:Z

    .line 208
    .line 209
    :cond_c
    iget v0, p0, Lcom/yandex/div/internal/drawable/i;->i:F

    .line 210
    .line 211
    iget v1, p0, Lcom/yandex/div/internal/drawable/i;->j:F

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 214
    .line 215
    .line 216
    iget v0, p0, Lcom/yandex/div/internal/drawable/i;->k:F

    .line 217
    .line 218
    iget v1, p0, Lcom/yandex/div/internal/drawable/i;->l:F

    .line 219
    .line 220
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->d:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {p1, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 228
    .line 229
    .line 230
    :cond_d
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->e:Landroid/graphics/Picture;

    .line 231
    .line 232
    if-eqz v0, :cond_e

    .line 233
    .line 234
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 235
    .line 236
    .line 237
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_f
    :goto_7
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->d:Landroid/graphics/Bitmap;

    .line 242
    .line 243
    if-eqz v0, :cond_10

    .line 244
    .line 245
    invoke-virtual {p1, v0, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    :cond_10
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->e:Landroid/graphics/Picture;

    .line 249
    .line 250
    if-eqz v0, :cond_11

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 253
    .line 254
    .line 255
    :cond_11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    const-string v0, "bounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lcom/yandex/div/internal/drawable/i;->h:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/i;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
