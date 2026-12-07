.class public Lcom/adsurge/adn/e1/b;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/f;


# instance fields
.field public a:Lcom/adsurge/adn/Z0/i;

.field public b:Z

.field public c:Lcom/adsurge/adn/c1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/c1/b;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/c1/b;->a(Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/c1/b;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->a:Lcom/adsurge/adn/Z0/i;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->r()Lcom/adsurge/adn/a1/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-interface {v0, p1, v2, v3}, Lcom/adsurge/adn/a1/d;->a(Landroid/graphics/Canvas;II)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {v0, p1, v2, v3}, Lcom/adsurge/adn/a1/d;->b(Landroid/graphics/Canvas;II)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/adsurge/adn/c1/b;->a(Z)V

    .line 48
    .line 49
    .line 50
    :cond_4
    return-void
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/e1/b;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->a:Lcom/adsurge/adn/Z0/i;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/adsurge/adn/e1/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/adsurge/adn/e1/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/e1/a;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, p1

    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/c1/b;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/adsurge/adn/e1/b;->b:Z

    .line 10
    .line 11
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 12
    .line 13
    .line 14
    move-object p1, p0

    .line 15
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p1, Lcom/adsurge/adn/e1/b;->b:Z

    .line 17
    .line 18
    iget-object p2, p1, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/adsurge/adn/c1/b;->a()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/adsurge/adn/c1/b;->d()V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/c1/d;->b(II)Landroid/util/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-super {p0, v2, v1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/adsurge/adn/c1/d;->a(II)Landroid/util/Pair;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-super {p0, p2, p1}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/adsurge/adn/c1/b;->b()V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->a:Lcom/adsurge/adn/Z0/i;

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
    iget-object v0, p0, Lcom/adsurge/adn/e1/b;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/Z0/i;->f(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPerfCollector(Lcom/adsurge/adn/c1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/e1/b;->c:Lcom/adsurge/adn/c1/b;

    .line 2
    .line 3
    return-void
.end method

.method public setViewNode(Lcom/adsurge/adn/Z0/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/e1/b;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    return-void
.end method
