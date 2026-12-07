.class public final Li20/l$a;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li20/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:F

.field public f:Z

.field public g:Landroid/graphics/LinearGradient;

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, Li20/l$a;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    iput p1, p0, Li20/l$a;->a:I

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 6
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 8
    iput-object v0, p0, Li20/l$a;->b:Landroid/graphics/Paint;

    .line 9
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Li20/l$a;->c:Landroid/graphics/RectF;

    .line 10
    iput p1, p0, Li20/l$a;->d:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, -0x1

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Li20/l$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v2, 0x40000000    # 2.0f

    .line 25
    .line 26
    div-float v4, v0, v2

    .line 27
    .line 28
    div-float v7, v1, v2

    .line 29
    .line 30
    const/high16 v1, 0x41100000    # 9.0f

    .line 31
    .line 32
    mul-float/2addr v1, v0

    .line 33
    const/high16 v3, 0x41c00000    # 24.0f

    .line 34
    .line 35
    div-float/2addr v1, v3

    .line 36
    mul-float/2addr v2, v0

    .line 37
    div-float/2addr v2, v3

    .line 38
    iget-object v13, p0, Li20/l$a;->b:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    sub-float v6, v4, v1

    .line 44
    .line 45
    sub-float v5, v7, v1

    .line 46
    .line 47
    add-float v2, v4, v1

    .line 48
    .line 49
    add-float/2addr v1, v7

    .line 50
    iget-object v11, p0, Li20/l$a;->c:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v11, v6, v5, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 53
    .line 54
    .line 55
    iget-boolean v1, p0, Li20/l$a;->f:Z

    .line 56
    .line 57
    move-object v2, v11

    .line 58
    const/high16 v11, 0x42b40000    # 90.0f

    .line 59
    .line 60
    const/high16 v12, 0x43340000    # 180.0f

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget v1, p0, Li20/l$a;->h:F

    .line 69
    .line 70
    cmpg-float v1, v1, v0

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput v0, p0, Li20/l$a;->h:F

    .line 76
    .line 77
    iget v0, p0, Li20/l$a;->a:I

    .line 78
    .line 79
    const v1, 0xffffff

    .line 80
    .line 81
    .line 82
    and-int v9, v0, v1

    .line 83
    .line 84
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 85
    .line 86
    iget v8, p0, Li20/l$a;->a:I

    .line 87
    .line 88
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 89
    .line 90
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Li20/l$a;->g:Landroid/graphics/LinearGradient;

    .line 96
    .line 97
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 98
    .line 99
    .line 100
    move v10, v12

    .line 101
    const/4 v12, 0x0

    .line 102
    move-object v8, p1

    .line 103
    move-object v9, v2

    .line 104
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {v13, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_1
    move-object v8, p1

    .line 113
    move-object v9, v2

    .line 114
    move v10, v12

    .line 115
    iget p1, p0, Li20/l$a;->e:F

    .line 116
    .line 117
    const/4 v0, 0x0

    .line 118
    cmpg-float v0, p1, v0

    .line 119
    .line 120
    if-gtz v0, :cond_2

    .line 121
    .line 122
    iget p1, p0, Li20/l$a;->a:I

    .line 123
    .line 124
    invoke-virtual {v13, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 125
    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    move v0, v11

    .line 133
    const/high16 v1, 0x3f800000    # 1.0f

    .line 134
    .line 135
    sub-float/2addr v1, p1

    .line 136
    mul-float v11, v1, v0

    .line 137
    .line 138
    const/high16 p1, 0x3f000000    # 0.5f

    .line 139
    .line 140
    cmpl-float v1, v11, p1

    .line 141
    .line 142
    if-lez v1, :cond_3

    .line 143
    .line 144
    iget v1, p0, Li20/l$a;->a:I

    .line 145
    .line 146
    invoke-virtual {v13, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 147
    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget v1, p0, Li20/l$a;->e:F

    .line 154
    .line 155
    mul-float/2addr v0, v1

    .line 156
    cmpl-float p1, v0, p1

    .line 157
    .line 158
    if-lez p1, :cond_4

    .line 159
    .line 160
    iget p1, p0, Li20/l$a;->d:I

    .line 161
    .line 162
    invoke-virtual {v13, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    .line 164
    .line 165
    add-float/2addr v10, v11

    .line 166
    const/4 v12, 0x0

    .line 167
    move v11, v0

    .line 168
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 169
    .line 170
    .line 171
    :cond_4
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
    iget-object v0, p0, Li20/l$a;->b:Landroid/graphics/Paint;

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
    iget-object v0, p0, Li20/l$a;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method
