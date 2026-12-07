.class public abstract Lcom/adsurge/adn/Q0/a;
.super Landroid/view/View;
.source "ProGuard"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:I

.field public c:I

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public f:[F

.field public final g:Landroid/graphics/RectF;

.field public h:Z

.field public i:[Ljava/lang/Object;

.field public j:Landroid/graphics/Shader;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/adsurge/adn/Q0/a;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 v1, 0x64

    .line 13
    .line 14
    iput v1, p0, Lcom/adsurge/adn/Q0/a;->c:I

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/adsurge/adn/Q0/a;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/adsurge/adn/Q0/a;->e:Landroid/graphics/Path;

    .line 29
    .line 30
    new-instance v2, Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lcom/adsurge/adn/Q0/a;->g:Landroid/graphics/RectF;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    iput-boolean v2, p0, Lcom/adsurge/adn/Q0/a;->h:Z

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-virtual {p0, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    const-string v0, "#d8d8d8"

    .line 45
    .line 46
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "#3185FC"

    .line 54
    .line 55
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 10

    .line 3
    iget-boolean v0, p0, Lcom/adsurge/adn/Q0/a;->h:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/adsurge/adn/Q0/a;->b:I

    if-lez v0, :cond_0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, p3, v0

    .line 4
    iget-object v2, p0, Lcom/adsurge/adn/Q0/a;->a:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    move v9, v7

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-static/range {v1 .. v9}, Lcom/adsurge/adn/X0/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFFFFF)V

    return-void

    :cond_0
    move-object v1, p1

    move v3, p2

    move v4, p3

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/Q0/a;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v1, v3, v4, p1}, Lcom/adsurge/adn/Q0/a;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Q0/a;->g:Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2
    iget-object p2, p0, Lcom/adsurge/adn/Q0/a;->g:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/adsurge/adn/Q0/a;->g:Landroid/graphics/RectF;

    .line 10
    .line 11
    int-to-float v3, v0

    .line 12
    int-to-float v4, v1

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/adsurge/adn/Q0/a;->f:[F

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, Lcom/adsurge/adn/Q0/a;->e:Landroid/graphics/Path;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/adsurge/adn/Q0/a;->g:Landroid/graphics/RectF;

    .line 24
    .line 25
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 26
    .line 27
    invoke-virtual {v5, v6, v2, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/adsurge/adn/Q0/a;->e:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/adsurge/adn/Q0/a;->b:I

    .line 39
    .line 40
    if-ltz v2, :cond_2

    .line 41
    .line 42
    int-to-float v2, v2

    .line 43
    iget v5, p0, Lcom/adsurge/adn/Q0/a;->c:I

    .line 44
    .line 45
    int-to-float v5, v5

    .line 46
    div-float/2addr v2, v5

    .line 47
    mul-float/2addr v2, v3

    .line 48
    iget-object v5, p0, Lcom/adsurge/adn/Q0/a;->i:[Ljava/lang/Object;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    iget-object v6, p0, Lcom/adsurge/adn/Q0/a;->j:Landroid/graphics/Shader;

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    invoke-static {v5, v0, v1}, Lcom/adsurge/adn/a1/c;->a([Ljava/lang/Object;II)Landroid/graphics/Shader;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/adsurge/adn/Q0/a;->j:Landroid/graphics/Shader;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/adsurge/adn/Q0/a;->a:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/Q0/a;->d:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p0, p1, v3, v4, v0}, Lcom/adsurge/adn/Q0/a;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, v2, v4}, Lcom/adsurge/adn/Q0/a;->a(Landroid/graphics/Canvas;FF)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/Q0/a;->e:Landroid/graphics/Path;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Q0/a;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/Q0/a;->b:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-gtz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/adsurge/adn/Q0/a;->b:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 v0, 0x64

    .line 13
    .line 14
    if-lt p1, v0, :cond_2

    .line 15
    .line 16
    iput v0, p0, Lcom/adsurge/adn/Q0/a;->b:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iput p1, p0, Lcom/adsurge/adn/Q0/a;->b:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Q0/a;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressGradient([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/Q0/a;->i:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setRoundEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/Q0/a;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRoundRadius(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/Q0/a;->f:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/Q0/a;->f:[F

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/Q0/a;->f:[F

    .line 12
    .line 13
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([FF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setTotalProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/adsurge/adn/Q0/a;->c:I

    .line 2
    .line 3
    return-void
.end method
