.class public Lcom/adsurge/adn/k1/d;
.super Landroid/widget/ImageView;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/e;


# instance fields
.field public a:Lcom/adsurge/adn/k1/a;

.field public b:Lcom/adsurge/adn/k1/b;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget p1, p0, Lcom/adsurge/adn/k1/d;->c:I

    .line 2
    .line 3
    if-lez p1, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lcom/adsurge/adn/k1/d;->d:I

    .line 6
    .line 7
    if-lez p1, :cond_3

    .line 8
    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez p1, :cond_3

    .line 23
    .line 24
    if-gtz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/adsurge/adn/k1/a;->O()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x3

    .line 34
    if-ne v1, v2, :cond_3

    .line 35
    .line 36
    int-to-double v1, p1

    .line 37
    int-to-double v3, v0

    .line 38
    div-double/2addr v1, v3

    .line 39
    iget v3, p0, Lcom/adsurge/adn/k1/d;->d:I

    .line 40
    .line 41
    int-to-double v4, v3

    .line 42
    iget v6, p0, Lcom/adsurge/adn/k1/d;->c:I

    .line 43
    .line 44
    int-to-double v7, v6

    .line 45
    div-double/2addr v4, v7

    .line 46
    cmpg-double v1, v1, v4

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    if-gtz v1, :cond_2

    .line 50
    .line 51
    mul-int/2addr v3, v0

    .line 52
    div-int/2addr v3, v6

    .line 53
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v2, v2, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    mul-int/2addr v6, p1

    .line 62
    div-int/2addr v6, v3

    .line 63
    sub-int/2addr v6, v0

    .line 64
    div-int/lit8 v6, v6, 0x2

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    neg-int v3, v6

    .line 71
    add-int/2addr v0, v6

    .line 72
    invoke-virtual {v1, v3, v2, v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->r()Lcom/adsurge/adn/a1/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-interface {v0, p1, v1, v2}, Lcom/adsurge/adn/a1/d;->a(Landroid/graphics/Canvas;II)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_1
    iget-object v3, p0, Lcom/adsurge/adn/k1/d;->b:Lcom/adsurge/adn/k1/b;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/k1/d;->a(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-virtual {v3, p1}, Lcom/adsurge/adn/k1/b;->a(Landroid/graphics/Canvas;)V

    .line 39
    .line 40
    .line 41
    :goto_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v0, p1, v1, v2}, Lcom/adsurge/adn/a1/d;->b(Landroid/graphics/Canvas;II)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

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
    invoke-super {p0, p1, p2}, Landroid/widget/ImageView;->onMeasure(II)V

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
    invoke-super {p0, v2, v1}, Landroid/widget/ImageView;->onMeasure(II)V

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
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-super {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/Z0/i;->a(Landroid/view/View;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Z0/i;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/graphics/NinePatch;->isNinePatchChunk([B)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Landroid/graphics/drawable/NinePatchDrawable;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p1, v0, v2, v2}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/adsurge/adn/k1/d;->c:I

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/adsurge/adn/k1/d;->d:I

    .line 40
    .line 41
    return-void
.end method

.method public setMovie(Landroid/graphics/Movie;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/adsurge/adn/k1/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

    .line 7
    .line 8
    invoke-direct {v0, v1, p0, p1}, Lcom/adsurge/adn/k1/b;-><init>(Lcom/adsurge/adn/k1/a;Lcom/adsurge/adn/k1/d;Landroid/graphics/Movie;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/adsurge/adn/k1/d;->b:Lcom/adsurge/adn/k1/b;

    .line 12
    .line 13
    return-void
.end method

.method public setViewNode(Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/adsurge/adn/k1/a;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/adsurge/adn/k1/d;->a:Lcom/adsurge/adn/k1/a;

    .line 4
    .line 5
    return-void
.end method
