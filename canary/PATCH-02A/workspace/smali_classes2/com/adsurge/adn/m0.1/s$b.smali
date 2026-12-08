.class public Lcom/adsurge/adn/m0/s$b;
.super Landroid/view/View;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/m0/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Path;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:F

.field public j:Lcom/adsurge/adn/m0/s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p1, p1, [F

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    .line 11
    .line 12
    new-instance p1, Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/adsurge/adn/m0/s$b;->b:Landroid/graphics/RectF;

    .line 18
    .line 19
    new-instance p1, Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance p1, Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/adsurge/adn/m0/s$b;->d:Landroid/graphics/Path;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
        0x43b40000    # 360.0f
        0x43340000    # 180.0f
    .end array-data
.end method


# virtual methods
.method public a(F)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/adsurge/adn/m0/s$b;->i:F

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public a(FF)V
    .locals 2

    .line 29
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 v1, 0x1

    .line 30
    aput p2, v0, v1

    sub-float/2addr p2, p1

    const/4 v1, 0x2

    .line 31
    aput p2, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    add-float/2addr p2, p1

    const/4 p1, 0x3

    .line 32
    aput p2, v0, p1

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public a(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/adsurge/adn/m0/s$b;->g:I

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/adsurge/adn/m0/s$b;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/adsurge/adn/m0/s$b;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/adsurge/adn/m0/s$b;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v3, p0, Lcom/adsurge/adn/m0/s$b;->b:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    const/4 v1, 0x0

    aget v4, v0, v1

    const/4 v1, 0x2

    aget v5, v0, v1

    iget-object v7, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 8

    .line 9
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 10
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setDither(Z)V

    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    iget v2, p0, Lcom/adsurge/adn/m0/s$b;->i:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_0

    iget v2, p0, Lcom/adsurge/adn/m0/s$b;->g:I

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/adsurge/adn/m0/s$b;->f:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->d:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    const/4 v3, 0x0

    aget v2, v2, v3

    float-to-double v4, v2

    const/4 v6, 0x1

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, Lcom/adsurge/adn/m0/s$b;->a(Landroid/graphics/Path;FFDZ)V

    .line 16
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->d:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->d:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    aget v2, v2, v7

    float-to-double v4, v2

    const/4 v6, 0x0

    move v2, p2

    invoke-virtual/range {v0 .. v6}, Lcom/adsurge/adn/m0/s$b;->a(Landroid/graphics/Path;FFDZ)V

    .line 18
    iget-object v1, p0, Lcom/adsurge/adn/m0/s$b;->d:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Landroid/graphics/Path;FFDZ)V
    .locals 5

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p4, v0

    .line 19
    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 20
    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    double-to-float p4, p4

    mul-float p5, p2, v0

    mul-float v1, p2, p4

    add-float v2, p2, p3

    mul-float v3, v2, v0

    mul-float/2addr v2, p4

    sub-float/2addr p2, p3

    mul-float v4, p2, v0

    mul-float/2addr p2, p4

    mul-float/2addr p4, p3

    if-eqz p6, :cond_0

    add-float/2addr p4, p5

    goto :goto_0

    :cond_0
    sub-float p4, p5, p4

    :goto_0
    mul-float/2addr p3, v0

    if-eqz p6, :cond_1

    sub-float/2addr v1, p3

    goto :goto_1

    :cond_1
    add-float/2addr v1, p3

    .line 21
    :goto_1
    iget-object p3, p0, Lcom/adsurge/adn/m0/s$b;->b:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    .line 22
    iget-object p5, p0, Lcom/adsurge/adn/m0/s$b;->b:Landroid/graphics/RectF;

    invoke-virtual {p5}, Landroid/graphics/RectF;->centerY()F

    move-result p5

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    add-float/2addr p4, p3

    add-float/2addr v1, p5

    .line 24
    invoke-virtual {p1, p4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v3, p3

    add-float/2addr v2, p5

    .line 25
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v4, p3

    add-float/2addr p2, p5

    .line 26
    invoke-virtual {p1, v4, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 27
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public a(Lcom/adsurge/adn/m0/s;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/adsurge/adn/m0/s$b;->j:Lcom/adsurge/adn/m0/s;

    return-void
.end method

.method public final a()Z
    .locals 2

    .line 28
    iget v0, p0, Lcom/adsurge/adn/m0/s$b;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/adsurge/adn/m0/s$b;->h:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 2
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/adsurge/adn/m0/s$b;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    iget v1, p0, Lcom/adsurge/adn/m0/s$b;->h:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 8
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    iget v1, p0, Lcom/adsurge/adn/m0/s$b;->i:F

    mul-float v5, v0, v1

    .line 9
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/s$b;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->a:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float v1, v5, v1

    sub-float/2addr v0, v1

    goto :goto_0

    .line 10
    :goto_1
    iget-object v3, p0, Lcom/adsurge/adn/m0/s$b;->b:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/adsurge/adn/m0/s$b;->c:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b()Z
    .locals 2

    .line 11
    iget v0, p0, Lcom/adsurge/adn/m0/s$b;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/m0/s$b;->e:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/adsurge/adn/m0/s$b;->h:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-float v1, v1

    .line 23
    const/high16 v2, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float v3, v0, v2

    .line 26
    .line 27
    sub-float/2addr v1, v3

    .line 28
    div-float v2, v1, v2

    .line 29
    .line 30
    iget-object v3, p0, Lcom/adsurge/adn/m0/s$b;->b:Landroid/graphics/RectF;

    .line 31
    .line 32
    iput v0, v3, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 35
    .line 36
    add-float/2addr v1, v0

    .line 37
    iput v1, v3, Landroid/graphics/RectF;->right:F

    .line 38
    .line 39
    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/s$b;->a(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/s$b;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2, v0}, Lcom/adsurge/adn/m0/s$b;->a(Landroid/graphics/Canvas;FF)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/m0/s$b;->i:F

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    cmpl-float v0, v0, v1

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/s$b;->b(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/s$b;->j:Lcom/adsurge/adn/m0/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/c1/d;->b(II)Landroid/util/Pair;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-super {p0, v2, v1}, Landroid/view/View;->onMeasure(II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/c1/d;->a(II)Landroid/util/Pair;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-super {p0, p2, p1}, Landroid/view/View;->onMeasure(II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/m0/s$b;->f:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic setViewNode(Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/m0/s;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/s$b;->a(Lcom/adsurge/adn/m0/s;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
