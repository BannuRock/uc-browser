.class public final Lhw/b;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIIII)V
    .locals 0

    .line 1
    iput p5, p0, Lhw/b;->a:I

    .line 2
    .line 3
    iput p1, p0, Lhw/b;->b:I

    .line 4
    .line 5
    iput p2, p0, Lhw/b;->c:I

    .line 6
    .line 7
    iput p3, p0, Lhw/b;->d:I

    .line 8
    .line 9
    iput p4, p0, Lhw/b;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lhw/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lhw/b;->b:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lhw/b;->c:I

    .line 27
    .line 28
    int-to-float v3, v2

    .line 29
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Landroid/graphics/RectF;

    .line 33
    .line 34
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 35
    .line 36
    int-to-float v4, v4

    .line 37
    int-to-float v5, v2

    .line 38
    const/high16 v6, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr v5, v6

    .line 41
    add-float/2addr v5, v4

    .line 42
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 43
    .line 44
    int-to-float v4, v4

    .line 45
    int-to-float v7, v2

    .line 46
    div-float/2addr v7, v6

    .line 47
    add-float/2addr v7, v4

    .line 48
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    int-to-float v8, v2

    .line 52
    div-float/2addr v8, v6

    .line 53
    sub-float/2addr v4, v8

    .line 54
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    int-to-float v0, v0

    .line 57
    int-to-float v2, v2

    .line 58
    div-float/2addr v2, v6

    .line 59
    sub-float/2addr v0, v2

    .line 60
    invoke-direct {v3, v5, v7, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lhw/b;->d:I

    .line 64
    .line 65
    int-to-float v2, v0

    .line 66
    int-to-float v0, v0

    .line 67
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Landroid/graphics/Paint;

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget v2, p0, Lhw/b;->b:I

    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Landroid/graphics/RectF;

    .line 92
    .line 93
    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    iget v3, p0, Lhw/b;->c:I

    .line 97
    .line 98
    int-to-float v4, v3

    .line 99
    int-to-float v3, v3

    .line 100
    invoke-virtual {p1, v2, v4, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lhw/b;->d:I

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    int-to-float v3, v3

    .line 138
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 142
    .line 143
    int-to-float v0, v0

    .line 144
    new-instance v5, Landroid/graphics/Path;

    .line 145
    .line 146
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 147
    .line 148
    .line 149
    const/high16 v6, 0x3e800000    # 0.25f

    .line 150
    .line 151
    mul-float/2addr v6, v2

    .line 152
    add-float/2addr v6, v4

    .line 153
    const v7, 0x3f051eb8    # 0.52f

    .line 154
    .line 155
    .line 156
    mul-float/2addr v7, v3

    .line 157
    add-float/2addr v7, v0

    .line 158
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 159
    .line 160
    .line 161
    const v6, 0x3ed70a3d    # 0.42f

    .line 162
    .line 163
    .line 164
    mul-float/2addr v6, v2

    .line 165
    add-float/2addr v6, v4

    .line 166
    const v7, 0x3f2e147b    # 0.68f

    .line 167
    .line 168
    .line 169
    mul-float/2addr v7, v3

    .line 170
    add-float/2addr v7, v0

    .line 171
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 172
    .line 173
    .line 174
    const/high16 v6, 0x3f400000    # 0.75f

    .line 175
    .line 176
    mul-float/2addr v2, v6

    .line 177
    add-float/2addr v2, v4

    .line 178
    const v4, 0x3eb33333    # 0.35f

    .line 179
    .line 180
    .line 181
    mul-float/2addr v3, v4

    .line 182
    add-float/2addr v3, v0

    .line 183
    invoke-virtual {v5, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v5, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lhw/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lhw/b;->e:I

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Lhw/b;->e:I

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lhw/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lhw/b;->e:I

    .line 7
    .line 8
    return v0

    .line 9
    :pswitch_0
    iget v0, p0, Lhw/b;->e:I

    .line 10
    .line 11
    return v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    iget v0, p0, Lhw/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x3

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, -0x3

    .line 9
    return v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iget p1, p0, Lhw/b;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget p1, p0, Lhw/b;->a:I

    .line 2
    .line 3
    return-void
.end method
