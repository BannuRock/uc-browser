.class public final Lwz0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lwz0/c;


# instance fields
.field public final a:Lcom/yandex/div/internal/widget/indicator/g;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/g;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/indicator/g;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwz0/b;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lwz0/b;->b:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lwz0/b;->c:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwz0/b;->d:Landroid/graphics/RectF;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rect"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lwz0/b;->a:Lcom/yandex/div/internal/widget/indicator/g;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 14
    .line 15
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.widget.indicator.IndicatorParams.Shape.RoundedRect"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lcom/yandex/div/internal/widget/indicator/f$b;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->b:Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 23
    .line 24
    iget v3, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->c:F

    .line 25
    .line 26
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/g;->b:Lcom/yandex/div/internal/widget/indicator/f;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/indicator/f;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v4, p0, Lwz0/b;->b:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 35
    .line 36
    .line 37
    iget v0, v2, Lcom/yandex/div/internal/widget/indicator/e$b;->c:F

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget v0, v1, Lcom/yandex/div/internal/widget/indicator/f$b;->d:I

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    cmpg-float v1, v3, v1

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v1, p0, Lwz0/b;->c:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 58
    .line 59
    .line 60
    iget v0, v2, Lcom/yandex/div/internal/widget/indicator/e$b;->c:F

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;FFLcom/yandex/div/internal/widget/indicator/e;IFI)V
    .locals 6

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemSize"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p4, Lcom/yandex/div/internal/widget/indicator/e$b;

    .line 12
    .line 13
    iget-object v0, p0, Lwz0/b;->b:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget p5, p4, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 19
    .line 20
    iget v1, p4, Lcom/yandex/div/internal/widget/indicator/e$b;->c:F

    .line 21
    .line 22
    const/high16 v2, 0x40000000    # 2.0f

    .line 23
    .line 24
    div-float/2addr p5, v2

    .line 25
    sub-float p5, p2, p5

    .line 26
    .line 27
    float-to-double v3, p5

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-float p5, v3

    .line 33
    iget-object v3, p0, Lwz0/b;->d:Landroid/graphics/RectF;

    .line 34
    .line 35
    iput p5, v3, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    iget p5, p4, Lcom/yandex/div/internal/widget/indicator/e$b;->b:F

    .line 38
    .line 39
    div-float/2addr p5, v2

    .line 40
    sub-float v4, p3, p5

    .line 41
    .line 42
    float-to-double v4, v4

    .line 43
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    double-to-float v4, v4

    .line 48
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    iget p4, p4, Lcom/yandex/div/internal/widget/indicator/e$b;->a:F

    .line 51
    .line 52
    div-float/2addr p4, v2

    .line 53
    add-float/2addr p4, p2

    .line 54
    float-to-double v4, p4

    .line 55
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    double-to-float p2, v4

    .line 60
    iput p2, v3, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    add-float/2addr p5, p3

    .line 63
    float-to-double p2, p5

    .line 64
    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide p2

    .line 68
    double-to-float p2, p2

    .line 69
    iput p2, v3, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    const/4 p3, 0x0

    .line 72
    cmpl-float p4, p6, p3

    .line 73
    .line 74
    if-lez p4, :cond_0

    .line 75
    .line 76
    div-float p4, p6, v2

    .line 77
    .line 78
    iget p5, v3, Landroid/graphics/RectF;->left:F

    .line 79
    .line 80
    add-float/2addr p5, p4

    .line 81
    iput p5, v3, Landroid/graphics/RectF;->left:F

    .line 82
    .line 83
    iget p5, v3, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    add-float/2addr p5, p4

    .line 86
    iput p5, v3, Landroid/graphics/RectF;->top:F

    .line 87
    .line 88
    iget p5, v3, Landroid/graphics/RectF;->right:F

    .line 89
    .line 90
    sub-float/2addr p5, p4

    .line 91
    iput p5, v3, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    sub-float/2addr p2, p4

    .line 94
    iput p2, v3, Landroid/graphics/RectF;->bottom:F

    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1, v3, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    if-eqz p7, :cond_2

    .line 100
    .line 101
    cmpg-float p2, p6, p3

    .line 102
    .line 103
    if-nez p2, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p2, p0, Lwz0/b;->c:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v3, v1, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method
