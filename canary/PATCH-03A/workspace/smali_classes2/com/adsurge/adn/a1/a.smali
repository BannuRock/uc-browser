.class public Lcom/adsurge/adn/a1/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/a1/d;


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:[I

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Paint;

.field public h:Z

.field public i:Landroid/graphics/Shader;

.field public j:I

.field public k:I

.field public l:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/adsurge/adn/a1/a;->b:I

    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/a1/a;->c:[I

    .line 11
    .line 12
    iput v1, p0, Lcom/adsurge/adn/a1/a;->d:I

    .line 13
    .line 14
    const/high16 v0, -0x1000000

    .line 15
    .line 16
    iput v0, p0, Lcom/adsurge/adn/a1/a;->e:I

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/adsurge/adn/a1/a;->h:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;II)V
    .locals 8

    if-lez p2, :cond_9

    if-gtz p3, :cond_0

    goto/16 :goto_2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->c:[I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/adsurge/adn/a1/a;->l:[I

    if-nez v1, :cond_1

    .line 22
    iget v1, p0, Lcom/adsurge/adn/a1/a;->d:I

    invoke-static {p1, p2, p3, v1, v0}, Lcom/adsurge/adn/X0/a;->a(Landroid/graphics/Canvas;III[I)V

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->l:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 24
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 25
    iget-object v3, p0, Lcom/adsurge/adn/a1/a;->l:[I

    const/4 v4, 0x2

    aget v4, v3, v4

    int-to-float v4, v4

    aget v5, v3, v2

    int-to-float v5, v5

    aget v6, v3, v1

    int-to-float v6, v6

    const/4 v7, 0x3

    aget v3, v3, v7

    invoke-virtual {v0, v4, v5, v6, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 26
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v4, p2

    int-to-float v5, p3

    const/4 v6, 0x0

    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 27
    iget-object v4, p0, Lcom/adsurge/adn/a1/a;->c:[I

    if-eqz v4, :cond_2

    .line 28
    aget v5, v4, v2

    int-to-float v5, v5

    aget v4, v4, v1

    int-to-float v4, v4

    invoke-virtual {p1, v3, v5, v4, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 30
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    if-nez v0, :cond_4

    iget v0, p0, Lcom/adsurge/adn/a1/a;->b:I

    if-nez v0, :cond_4

    goto :goto_2

    .line 31
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_5

    .line 32
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/adsurge/adn/a1/a;->f:Landroid/graphics/Paint;

    .line 33
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34
    :cond_5
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    if-eqz v0, :cond_8

    .line 35
    iget-object v1, p0, Lcom/adsurge/adn/a1/a;->i:Landroid/graphics/Shader;

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lcom/adsurge/adn/a1/a;->h:Z

    if-nez v1, :cond_6

    iget v1, p0, Lcom/adsurge/adn/a1/a;->j:I

    if-ne v1, p2, :cond_6

    iget v1, p0, Lcom/adsurge/adn/a1/a;->k:I

    if-eq v1, p3, :cond_7

    .line 36
    :cond_6
    invoke-static {v0, p2, p3}, Lcom/adsurge/adn/a1/c;->a([Ljava/lang/Object;II)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lcom/adsurge/adn/a1/a;->i:Landroid/graphics/Shader;

    .line 37
    :cond_7
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->f:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/adsurge/adn/a1/a;->i:Landroid/graphics/Shader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 38
    iput-boolean v2, p0, Lcom/adsurge/adn/a1/a;->h:Z

    goto :goto_1

    .line 39
    :cond_8
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/adsurge/adn/a1/a;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    :goto_1
    iput p2, p0, Lcom/adsurge/adn/a1/a;->j:I

    .line 41
    iput p3, p0, Lcom/adsurge/adn/a1/a;->k:I

    .line 42
    iget-object v3, p0, Lcom/adsurge/adn/a1/a;->f:Landroid/graphics/Paint;

    iget v6, p0, Lcom/adsurge/adn/a1/a;->d:I

    iget-object v7, p0, Lcom/adsurge/adn/a1/a;->c:[I

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v2 .. v7}, Lcom/adsurge/adn/X0/a;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V

    :cond_9
    :goto_2
    return-void
.end method

.method public a()Z
    .locals 1

    .line 43
    iget v0, p0, Lcom/adsurge/adn/a1/a;->b:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/adsurge/adn/a1/a;->d:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->c:[I

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->l:[I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public a(I)Z
    .locals 2

    .line 14
    iget v0, p0, Lcom/adsurge/adn/a1/a;->b:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 15
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/a1/a;->b:I

    .line 16
    iget-object p1, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public a([I)Z
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 17
    array-length v1, p1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lcom/adsurge/adn/a1/a;->c:[I

    if-ne p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-nez v1, :cond_1

    .line 18
    iput-object p1, p0, Lcom/adsurge/adn/a1/a;->c:[I

    return v3

    :cond_1
    move v1, v0

    :goto_0
    if-ge v0, v2, :cond_3

    .line 19
    aget v4, p1, v0

    if-ltz v4, :cond_2

    iget-object v5, p0, Lcom/adsurge/adn/a1/a;->c:[I

    aget v6, v5, v0

    if-eq v4, v6, :cond_2

    .line 20
    aput v4, v5, v0

    move v1, v3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public a([Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    .line 2
    iput-boolean v1, p0, Lcom/adsurge/adn/a1/a;->h:Z

    return v1

    :cond_0
    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    :goto_0
    const/4 v0, 0x4

    if-ge v1, v0, :cond_5

    .line 3
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    instance-of v3, v0, [I

    if-eqz v3, :cond_1

    .line 4
    check-cast v0, [I

    aget-object v3, p1, v1

    check-cast v3, [I

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 5
    iput-boolean v2, p0, Lcom/adsurge/adn/a1/a;->h:Z

    goto :goto_1

    .line 6
    :cond_1
    instance-of v3, v0, [F

    if-eqz v3, :cond_2

    .line 7
    check-cast v0, [F

    aget-object v3, p1, v1

    check-cast v3, [F

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    iput-boolean v2, p0, Lcom/adsurge/adn/a1/a;->h:Z

    goto :goto_1

    .line 9
    :cond_2
    aget-object v3, p1, v1

    if-eq v0, v3, :cond_3

    .line 10
    iput-boolean v2, p0, Lcom/adsurge/adn/a1/a;->h:Z

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 11
    :cond_4
    iput-boolean v2, p0, Lcom/adsurge/adn/a1/a;->h:Z

    .line 12
    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/adsurge/adn/a1/a;->a:[Ljava/lang/Object;

    .line 13
    iget-boolean p1, p0, Lcom/adsurge/adn/a1/a;->h:Z

    return p1
.end method

.method public b(Landroid/graphics/Canvas;II)V
    .locals 8

    if-lez p2, :cond_2

    if-gtz p3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/a1/a;->d:I

    if-lez v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->g:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/adsurge/adn/a1/a;->g:Landroid/graphics/Paint;

    .line 8
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->g:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/adsurge/adn/a1/a;->d:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/adsurge/adn/a1/a;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v3, p0, Lcom/adsurge/adn/a1/a;->g:Landroid/graphics/Paint;

    iget v6, p0, Lcom/adsurge/adn/a1/a;->d:I

    iget-object v7, p0, Lcom/adsurge/adn/a1/a;->c:[I

    move-object v2, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v2 .. v7}, Lcom/adsurge/adn/X0/a;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;III[I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(I)Z
    .locals 1

    .line 3
    iget v0, p0, Lcom/adsurge/adn/a1/a;->e:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/a1/a;->e:I

    const/4 p1, 0x1

    return p1
.end method

.method public b([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/a1/a;->l:[I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/adsurge/adn/a1/a;->l:[I

    const/4 p1, 0x1

    return p1
.end method

.method public c(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/adsurge/adn/a1/a;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/a1/a;->d:I

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method
