.class public Lcom/adsurge/adn/b1/j;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:[F

.field public final b:Z

.field public final c:F


# direct methods
.method public constructor <init>(Lorg/json/JSONArray;Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/adsurge/adn/b1/j;->b:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/high16 p2, -0x40800000    # -1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p2, 0x0

    .line 12
    :goto_0
    iput p2, p0, Lcom/adsurge/adn/b1/j;->c:F

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    new-array v1, v0, [F

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput p2, v1, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput p2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput p2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput p2, v1, v3

    .line 28
    .line 29
    iput-object v1, p0, Lcom/adsurge/adn/b1/j;->a:[F

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-gtz p2, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    if-le p2, v0, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v0, p2

    .line 44
    :goto_1
    move p2, v2

    .line 45
    :goto_2
    if-ge p2, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    iget-object v3, p0, Lcom/adsurge/adn/b1/j;->a:[F

    .line 60
    .line 61
    invoke-static {v1}, Lcom/adsurge/adn/Y0/m;->c(Ljava/lang/Object;)Lcom/adsurge/adn/Y0/k;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v4, v2, [Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lcom/adsurge/adn/Y0/k;->f([Lorg/json/JSONObject;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-float v1, v1

    .line 72
    aput v1, v3, p2

    .line 73
    .line 74
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_3
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/b1/j;->a:[F

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public a(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v2

    sub-int/2addr v1, v2

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v2

    sub-int/2addr v0, v2

    .line 4
    iget-boolean v2, p0, Lcom/adsurge/adn/b1/j;->b:Z

    const/high16 v3, -0x31000000

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    .line 5
    :goto_0
    iget-boolean v4, p0, Lcom/adsurge/adn/b1/j;->b:Z

    const/high16 v5, 0x4f000000

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    int-to-float v4, v0

    .line 6
    :goto_1
    iget-object v6, p0, Lcom/adsurge/adn/b1/j;->a:[F

    const/4 v7, 0x0

    aget v8, v6, v7

    .line 7
    iget v9, p0, Lcom/adsurge/adn/b1/j;->c:F

    cmpl-float v9, v8, v9

    const/4 v10, 0x0

    if-lez v9, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v8, v2

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_2
    aput v2, v6, v7

    .line 8
    iget-object v2, p0, Lcom/adsurge/adn/b1/j;->a:[F

    const/4 v6, 0x1

    aget v7, v2, v6

    .line 9
    iget v8, p0, Lcom/adsurge/adn/b1/j;->c:F

    cmpl-float v8, v7, v8

    if-lez v8, :cond_3

    int-to-float v0, v0

    sub-float/2addr v0, v7

    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_3
    aput v4, v2, v6

    .line 10
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/j;->b:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    neg-int v0, v0

    int-to-float v3, v0

    .line 11
    :goto_2
    iget-boolean v0, p0, Lcom/adsurge/adn/b1/j;->b:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    int-to-float v5, v1

    .line 12
    :goto_3
    iget-object v0, p0, Lcom/adsurge/adn/b1/j;->a:[F

    const/4 v2, 0x2

    aget v4, v0, v2

    .line 13
    iget v6, p0, Lcom/adsurge/adn/b1/j;->c:F

    cmpl-float v6, v4, v6

    if-lez v6, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v4, p1

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    :cond_6
    aput v3, v0, v2

    .line 14
    iget-object p1, p0, Lcom/adsurge/adn/b1/j;->a:[F

    const/4 v0, 0x3

    aget v2, p1, v0

    .line 15
    iget v3, p0, Lcom/adsurge/adn/b1/j;->c:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_7

    int-to-float v1, v1

    sub-float/2addr v1, v2

    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    :cond_7
    aput v5, p1, v0

    return-void
.end method

.method public b()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/j;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/j;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method

.method public d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/b1/j;->a:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method
