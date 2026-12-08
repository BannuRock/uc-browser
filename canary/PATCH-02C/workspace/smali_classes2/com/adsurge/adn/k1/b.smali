.class public Lcom/adsurge/adn/k1/b;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/k1/a;

.field public final b:Lcom/adsurge/adn/k1/d;

.field public final c:Landroid/graphics/Movie;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:F

.field public k:F


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/k1/a;Lcom/adsurge/adn/k1/d;Landroid/graphics/Movie;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/adsurge/adn/k1/b;->i:I

    .line 6
    .line 7
    const/high16 v0, -0x40800000    # -1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/adsurge/adn/k1/b;->j:F

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/adsurge/adn/k1/b;->k:F

    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/adsurge/adn/k1/b;->b:Lcom/adsurge/adn/k1/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/adsurge/adn/k1/b;->c:Landroid/graphics/Movie;

    .line 19
    .line 20
    invoke-virtual {p3}, Landroid/graphics/Movie;->duration()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x3e8

    .line 27
    .line 28
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/k1/b;->d:I

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/graphics/Movie;->width()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/adsurge/adn/k1/b;->e:I

    .line 40
    .line 41
    invoke-virtual {p3}, Landroid/graphics/Movie;->height()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/adsurge/adn/k1/b;->f:I

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 2
    iget-wide v2, p0, Lcom/adsurge/adn/k1/b;->h:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 3
    iput-wide v0, p0, Lcom/adsurge/adn/k1/b;->h:J

    .line 4
    :cond_0
    iget v2, p0, Lcom/adsurge/adn/k1/b;->g:I

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    invoke-virtual {v2}, Lcom/adsurge/adn/k1/a;->M()I

    move-result v2

    if-gtz v2, :cond_1

    const/4 v2, -0x1

    .line 6
    iput v2, p0, Lcom/adsurge/adn/k1/b;->g:I

    goto :goto_0

    .line 7
    :cond_1
    iget v3, p0, Lcom/adsurge/adn/k1/b;->d:I

    iget-object v4, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    invoke-virtual {v4}, Lcom/adsurge/adn/k1/a;->N()I

    move-result v4

    add-int/2addr v4, v3

    mul-int/2addr v4, v2

    iget-object v2, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    .line 8
    invoke-virtual {v2}, Lcom/adsurge/adn/k1/a;->N()I

    move-result v2

    sub-int/2addr v4, v2

    iget-object v2, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    invoke-virtual {v2}, Lcom/adsurge/adn/k1/a;->P()I

    move-result v2

    add-int/2addr v2, v4

    iput v2, p0, Lcom/adsurge/adn/k1/b;->g:I

    .line 9
    :cond_2
    :goto_0
    iget-wide v2, p0, Lcom/adsurge/adn/k1/b;->h:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    .line 10
    iget v1, p0, Lcom/adsurge/adn/k1/b;->g:I

    if-lez v1, :cond_4

    if-lt v0, v1, :cond_4

    .line 11
    iget v0, p0, Lcom/adsurge/adn/k1/b;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/k1/b;->a(Landroid/graphics/Canvas;I)V

    .line 12
    iget-object p1, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    iget-object v0, p1, Lcom/adsurge/adn/k1/a;->G:Lcom/adsurge/adn/S0/b;

    if-eqz v0, :cond_3

    .line 13
    iget-object p1, p1, Lcom/adsurge/adn/k1/a;->E:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/adsurge/adn/S0/b;->a(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    invoke-virtual {v1}, Lcom/adsurge/adn/k1/a;->P()I

    move-result v1

    if-lt v0, v1, :cond_6

    .line 15
    iget v2, p0, Lcom/adsurge/adn/k1/b;->d:I

    iget-object v3, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    invoke-virtual {v3}, Lcom/adsurge/adn/k1/a;->N()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v0, v1

    .line 16
    rem-int/2addr v0, v3

    .line 17
    iget v1, p0, Lcom/adsurge/adn/k1/b;->d:I

    if-le v0, v1, :cond_5

    move v0, v1

    .line 18
    :cond_5
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/k1/b;->a(Landroid/graphics/Canvas;I)V

    .line 19
    :cond_6
    iget-object p1, p0, Lcom/adsurge/adn/k1/b;->b:Lcom/adsurge/adn/k1/d;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final a(Landroid/graphics/Canvas;I)V
    .locals 7

    .line 20
    iget v0, p0, Lcom/adsurge/adn/k1/b;->i:I

    if-ne p2, v0, :cond_0

    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/k1/b;->c:Landroid/graphics/Movie;

    invoke-virtual {v0, p2}, Landroid/graphics/Movie;->setTime(I)Z

    .line 22
    iget v0, p0, Lcom/adsurge/adn/k1/b;->j:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_4

    .line 23
    iget-object v0, p0, Lcom/adsurge/adn/k1/b;->b:Lcom/adsurge/adn/k1/d;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 24
    iget-object v2, p0, Lcom/adsurge/adn/k1/b;->b:Lcom/adsurge/adn/k1/d;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v0, :cond_3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v2, v2

    int-to-float v0, v0

    div-float v3, v2, v0

    .line 25
    iget v4, p0, Lcom/adsurge/adn/k1/b;->f:I

    int-to-float v4, v4

    iget v5, p0, Lcom/adsurge/adn/k1/b;->e:I

    int-to-float v5, v5

    div-float v6, v4, v5

    cmpg-float v3, v3, v6

    if-gez v3, :cond_2

    div-float/2addr v0, v5

    .line 26
    iput v0, p0, Lcom/adsurge/adn/k1/b;->j:F

    goto :goto_1

    :cond_2
    div-float/2addr v2, v4

    .line 27
    iput v2, p0, Lcom/adsurge/adn/k1/b;->j:F

    .line 28
    iget-object v2, p0, Lcom/adsurge/adn/k1/b;->a:Lcom/adsurge/adn/k1/a;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/adsurge/adn/k1/a;->O()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 29
    iget v2, p0, Lcom/adsurge/adn/k1/b;->e:I

    int-to-float v2, v2

    iget v3, p0, Lcom/adsurge/adn/k1/b;->j:F

    mul-float/2addr v2, v3

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    neg-float v0, v2

    div-float/2addr v0, v3

    .line 30
    iput v0, p0, Lcom/adsurge/adn/k1/b;->k:F

    goto :goto_1

    .line 31
    :cond_3
    :goto_0
    iput v1, p0, Lcom/adsurge/adn/k1/b;->j:F

    .line 32
    :cond_4
    :goto_1
    iget v0, p0, Lcom/adsurge/adn/k1/b;->j:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 33
    iget-object v0, p0, Lcom/adsurge/adn/k1/b;->c:Landroid/graphics/Movie;

    iget v2, p0, Lcom/adsurge/adn/k1/b;->k:F

    invoke-virtual {v0, p1, v2, v1}, Landroid/graphics/Movie;->draw(Landroid/graphics/Canvas;FF)V

    .line 34
    iput p2, p0, Lcom/adsurge/adn/k1/b;->i:I

    return-void
.end method
