.class public final Lcom/yandex/div/internal/drawable/h;
.super Landroid/graphics/drawable/Drawable;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/drawable/h$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/internal/drawable/h$a;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/drawable/h$a;)V
    .locals 8
    .param p1    # Lcom/yandex/div/internal/drawable/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "params"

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
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/h;->a:Lcom/yandex/div/internal/drawable/h$a;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 20
    .line 21
    .line 22
    iget v2, p1, Lcom/yandex/div/internal/drawable/h$a;->c:I

    .line 23
    .line 24
    iget-object v3, p1, Lcom/yandex/div/internal/drawable/h$a;->e:Ljava/lang/Integer;

    .line 25
    .line 26
    iget v4, p1, Lcom/yandex/div/internal/drawable/h$a;->a:F

    .line 27
    .line 28
    iget-object v5, p1, Lcom/yandex/div/internal/drawable/h$a;->f:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/h;->b:Landroid/graphics/Paint;

    .line 34
    .line 35
    iget v0, p1, Lcom/yandex/div/internal/drawable/h$a;->d:F

    .line 36
    .line 37
    iget p1, p1, Lcom/yandex/div/internal/drawable/h$a;->b:F

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    int-to-float v2, v2

    .line 41
    div-float v6, p1, v2

    .line 42
    .line 43
    cmpl-float v6, v0, v6

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    if-ltz v6, :cond_0

    .line 47
    .line 48
    iget v6, p0, Lcom/yandex/div/internal/drawable/h;->d:F

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v6, v7

    .line 52
    :goto_0
    sub-float v6, v0, v6

    .line 53
    .line 54
    iput v6, p0, Lcom/yandex/div/internal/drawable/h;->f:F

    .line 55
    .line 56
    div-float v6, v4, v2

    .line 57
    .line 58
    cmpl-float v6, v0, v6

    .line 59
    .line 60
    if-ltz v6, :cond_1

    .line 61
    .line 62
    iget v6, p0, Lcom/yandex/div/internal/drawable/h;->d:F

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v6, v7

    .line 66
    :goto_1
    sub-float/2addr v0, v6

    .line 67
    iput v0, p0, Lcom/yandex/div/internal/drawable/h;->g:F

    .line 68
    .line 69
    new-instance v0, Landroid/graphics/RectF;

    .line 70
    .line 71
    invoke-direct {v0, v7, v7, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/yandex/div/internal/drawable/h;->h:Landroid/graphics/RectF;

    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/h;->c:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    div-float/2addr p1, v2

    .line 111
    iput p1, p0, Lcom/yandex/div/internal/drawable/h;->d:F

    .line 112
    .line 113
    const/high16 p1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    iput p1, p0, Lcom/yandex/div/internal/drawable/h;->e:F

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/4 p1, 0x0

    .line 119
    iput-object p1, p0, Lcom/yandex/div/internal/drawable/h;->c:Landroid/graphics/Paint;

    .line 120
    .line 121
    iput v7, p0, Lcom/yandex/div/internal/drawable/h;->d:F

    .line 122
    .line 123
    iput v7, p0, Lcom/yandex/div/internal/drawable/h;->e:F

    .line 124
    .line 125
    :goto_2
    new-instance p1, Landroid/graphics/Rect;

    .line 126
    .line 127
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    add-float/2addr v1, p1

    .line 9
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    add-float/2addr v2, p1

    .line 13
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    sub-float/2addr v3, p1

    .line 17
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 18
    .line 19
    int-to-float v0, v0

    .line 20
    sub-float/2addr v0, p1

    .line 21
    iget-object p1, p0, Lcom/yandex/div/internal/drawable/h;->h:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yandex/div/internal/drawable/h;->e:F

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/drawable/h;->a(F)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/yandex/div/internal/drawable/h;->g:F

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/h;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yandex/div/internal/drawable/h;->h:Landroid/graphics/RectF;

    .line 16
    .line 17
    iget v3, p0, Lcom/yandex/div/internal/drawable/h;->f:F

    .line 18
    .line 19
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/h;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget v1, p0, Lcom/yandex/div/internal/drawable/h;->d:F

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/yandex/div/internal/drawable/h;->a(F)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/div/internal/drawable/h;->a:Lcom/yandex/div/internal/drawable/h$a;

    .line 32
    .line 33
    iget v1, v1, Lcom/yandex/div/internal/drawable/h$a;->d:F

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/h;->a:Lcom/yandex/div/internal/drawable/h$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/yandex/div/internal/drawable/h$a;->b:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/drawable/h;->a:Lcom/yandex/div/internal/drawable/h$a;

    .line 2
    .line 3
    iget v0, v0, Lcom/yandex/div/internal/drawable/h$a;->a:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
