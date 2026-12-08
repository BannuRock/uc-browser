.class public Lcom/adsurge/adn/c1/d;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/adsurge/adn/Z0/i;

.field public final b:Landroid/view/View;

.field public c:Ljava/lang/Boolean;

.field public d:Z

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:[I

.field public k:[I


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/c1/d;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/adsurge/adn/c1/d;->e:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 12
    .line 13
    return-void
.end method

.method public static a(III)I
    .locals 1

    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-lez p0, :cond_0

    if-le v0, p0, :cond_0

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_0
    if-lez p1, :cond_1

    if-ge v0, p1, :cond_1

    const/high16 p0, 0x40000000    # 2.0f

    .line 12
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    return p2
.end method

.method public static b(IIII)I
    .locals 4

    .line 22
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 23
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_2

    if-lez p0, :cond_0

    .line 24
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-le v2, p0, :cond_0

    .line 25
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    :cond_0
    if-lez p1, :cond_1

    .line 26
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    if-ge p0, p1, :cond_1

    .line 27
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_1
    return p3

    :cond_2
    if-lez p0, :cond_3

    if-le v0, p0, :cond_3

    .line 28
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    :cond_3
    if-lez p1, :cond_4

    if-ge v0, p1, :cond_4

    .line 29
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    return p0

    :cond_4
    return p3
.end method


# virtual methods
.method public a(II)Landroid/util/Pair;
    .locals 8

    .line 13
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->x()I

    move-result v5

    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->y()I

    move-result v6

    .line 15
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->c:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_0

    .line 17
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 18
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eq v0, v5, :cond_1

    int-to-float p1, v5

    .line 19
    iget-object p2, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 20
    invoke-virtual {p2}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/adsurge/adn/g1/b;->getAspectRatio()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-double p1, p2

    add-double/2addr p1, v2

    double-to-int p1, p1

    .line 21
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 22
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 23
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move v2, p1

    move v3, p2

    move-object v4, v0

    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 25
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    if-eq v0, v6, :cond_1

    int-to-float p1, v6

    .line 26
    iget-object p2, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 27
    invoke-virtual {p2}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/adsurge/adn/g1/b;->getAspectRatio()F

    move-result p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    add-double/2addr p1, v2

    double-to-int p1, p1

    .line 28
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 29
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 30
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    .line 31
    :goto_1
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object v7

    move-object v1, p0

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/adsurge/adn/c1/d;->a(IILandroid/util/Pair;IILcom/adsurge/adn/g1/b;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 33
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, p2, v0}, Lcom/adsurge/adn/c1/d;->c(II)Z

    :cond_2
    return-object p1
.end method

.method public a(IILandroid/util/Pair;IILcom/adsurge/adn/g1/b;)Landroid/util/Pair;
    .locals 3

    .line 34
    invoke-interface {p6}, Lcom/adsurge/adn/g1/b;->n()I

    move-result v0

    .line 35
    invoke-interface {p6}, Lcom/adsurge/adn/g1/b;->c()I

    move-result v1

    .line 36
    invoke-interface {p6}, Lcom/adsurge/adn/g1/b;->h()I

    move-result v2

    .line 37
    invoke-interface {p6}, Lcom/adsurge/adn/g1/b;->b()I

    move-result p6

    if-nez p3, :cond_4

    if-lez v0, :cond_0

    if-gt p5, v0, :cond_4

    :cond_0
    if-lez v1, :cond_1

    if-lt p5, v1, :cond_4

    :cond_1
    if-lez v2, :cond_2

    if-gt p4, v2, :cond_4

    :cond_2
    if-lez p6, :cond_3

    if-ge p4, p6, :cond_3

    goto :goto_0

    :cond_3
    return-object p3

    .line 38
    :cond_4
    :goto_0
    invoke-static {v0, v1, p5, p1}, Lcom/adsurge/adn/c1/d;->b(IIII)I

    move-result p1

    .line 39
    invoke-static {v2, p6, p4, p2}, Lcom/adsurge/adn/c1/d;->b(IIII)I

    move-result p2

    .line 40
    new-instance p3, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p3, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public a(Lcom/adsurge/adn/g1/b;II)Landroid/util/Pair;
    .locals 2

    .line 3
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->n()I

    move-result v0

    .line 4
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->c()I

    move-result v1

    .line 5
    invoke-static {v0, v1, p2}, Lcom/adsurge/adn/c1/d;->a(III)I

    move-result p2

    .line 6
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->h()I

    move-result v0

    .line 7
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->b()I

    move-result p1

    .line 8
    invoke-static {v0, p1, p3}, Lcom/adsurge/adn/c1/d;->a(III)I

    move-result p1

    .line 9
    new-instance p3, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p3
.end method

.method public a(Landroid/view/View;)Lcom/adsurge/adn/g1/b;
    .locals 0

    .line 1
    new-instance p1, Lcom/adsurge/adn/g1/a;

    invoke-direct {p1}, Lcom/adsurge/adn/g1/a;-><init>()V

    return-object p1
.end method

.method public a()V
    .locals 8

    .line 41
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    check-cast v0, Lcom/adsurge/adn/c1/a;

    .line 42
    invoke-virtual {v0}, Lcom/adsurge/adn/c1/a;->N()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 43
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/c1/a;->m(I)Lcom/adsurge/adn/Z0/i;

    move-result-object v3

    invoke-virtual {v3}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 44
    iget v4, p0, Lcom/adsurge/adn/c1/d;->f:I

    iget v5, p0, Lcom/adsurge/adn/c1/d;->g:I

    iget v6, p0, Lcom/adsurge/adn/c1/d;->h:I

    iget v7, p0, Lcom/adsurge/adn/c1/d;->i:I

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/adsurge/adn/c1/d;->a(IIII)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(I)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 72
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(IIII)V
    .locals 4

    .line 45
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/d;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    .line 48
    :cond_1
    new-instance v2, Lcom/adsurge/adn/Z0/b;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/adsurge/adn/Z0/b;-><init>(IIII)V

    invoke-interface {v0, v2}, Lcom/adsurge/adn/g1/b;->a(Lcom/adsurge/adn/Z0/b;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 50
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    .line 51
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 52
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->f()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 53
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->g()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 54
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->k()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 55
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->a()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 56
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->o()I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 57
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->i()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->A()Lcom/adsurge/adn/Z0/c;

    move-result-object v0

    .line 59
    new-instance v2, Lcom/adsurge/adn/Z0/b;

    invoke-direct {v2, p1, p2, p3, p4}, Lcom/adsurge/adn/Z0/b;-><init>(IIII)V

    invoke-virtual {v0, v2}, Lcom/adsurge/adn/Z0/c;->a(Lcom/adsurge/adn/Z0/b;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 60
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->c()I

    move-result p1

    .line 61
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->e()I

    move-result p2

    .line 62
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->d()I

    move-result p3

    .line 63
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->b()I

    move-result p4

    .line 64
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->k()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/adsurge/adn/c1/d;->d:Z

    return-void
.end method

.method public a([I)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/adsurge/adn/c1/d;->k:[I

    return-void
.end method

.method public final a(I[I)Z
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_3

    if-eqz p2, :cond_3

    .line 67
    array-length v1, p2

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    goto :goto_1

    :cond_0
    int-to-double v1, p1

    .line 68
    invoke-static {v1, v2}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result p1

    .line 69
    aget v1, p2, v0

    const/4 v2, 0x1

    if-lt p1, v1, :cond_2

    aget p2, p2, v2

    if-le p1, p2, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    return v2

    :cond_3
    :goto_1
    return v0
.end method

.method public b()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/adsurge/adn/c1/d;->g:I

    return v0
.end method

.method public b(II)Landroid/util/Pair;
    .locals 6

    .line 2
    invoke-virtual {p0}, Lcom/adsurge/adn/c1/d;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->getAspectRatio()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_2

    .line 6
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->f()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    if-nez v2, :cond_1

    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->g()I

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v1, p1

    float-to-double v1, v1

    add-double/2addr v1, v4

    double-to-int p1, v1

    .line 8
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 9
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/adsurge/adn/c1/d;->c:Ljava/lang/Boolean;

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->f()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->g()I

    move-result v2

    if-nez v2, :cond_2

    .line 11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v1

    float-to-double v1, p2

    add-double/2addr v1, v4

    double-to-int p2, v1

    .line 12
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/adsurge/adn/c1/d;->c:Ljava/lang/Boolean;

    .line 14
    :cond_2
    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lcom/adsurge/adn/c1/d;->a(Lcom/adsurge/adn/g1/b;II)Landroid/util/Pair;

    move-result-object p1

    .line 15
    iget-object p2, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 16
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/c1/d;->c(II)Z

    move-result v0

    .line 18
    invoke-virtual {p0}, Lcom/adsurge/adn/c1/d;->h()Z

    move-result v1

    if-nez v0, :cond_3

    if-eqz v1, :cond_4

    .line 19
    :cond_3
    iget-boolean v0, p0, Lcom/adsurge/adn/c1/d;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    instance-of v0, v0, Lcom/adsurge/adn/c1/a;

    if-eqz v0, :cond_4

    .line 20
    invoke-virtual {p0}, Lcom/adsurge/adn/c1/d;->a()V

    .line 21
    :cond_4
    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public b(I)V
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/adsurge/adn/c1/d;->e:Z

    return-void
.end method

.method public b([I)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/adsurge/adn/c1/d;->j:[I

    return-void
.end method

.method public c()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/adsurge/adn/c1/d;->f:I

    return v0
.end method

.method public final c(II)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 3
    iget v0, p0, Lcom/adsurge/adn/c1/d;->f:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/adsurge/adn/c1/d;->g:I

    if-ne v0, p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/c1/d;->f:I

    .line 5
    iput p2, p0, Lcom/adsurge/adn/c1/d;->g:I

    const/4 p1, 0x1

    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Lcom/adsurge/adn/c1/d;->j:[I

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/adsurge/adn/c1/d;->k:[I

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->d()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, p0, Lcom/adsurge/adn/c1/d;->j:[I

    .line 27
    .line 28
    invoke-virtual {p0, v2, v3}, Lcom/adsurge/adn/c1/d;->a(I[I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->f()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lcom/adsurge/adn/c1/d;->k:[I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v3}, Lcom/adsurge/adn/c1/d;->a(I[I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 v1, 0x1

    .line 47
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/Z0/i;->a(Z)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    return v1
.end method

.method public g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->A()Lcom/adsurge/adn/Z0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->c()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->e()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->d()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->b()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/c;->a()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->B()Lcom/adsurge/adn/c1/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v1, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Lcom/adsurge/adn/g1/b;->e()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/adsurge/adn/c1/a;->a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v2, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1}, Lcom/adsurge/adn/g1/b;->d()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_0
    return-void
.end method

.method public final h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->d()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->C()Lcom/adsurge/adn/i1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Lcom/adsurge/adn/i1/b;->f()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v2, p0, Lcom/adsurge/adn/c1/d;->h:I

    .line 22
    .line 23
    if-ne v2, v0, :cond_0

    .line 24
    .line 25
    iget v2, p0, Lcom/adsurge/adn/c1/d;->i:I

    .line 26
    .line 27
    if-ne v2, v1, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_0
    iput v0, p0, Lcom/adsurge/adn/c1/d;->h:I

    .line 32
    .line 33
    iput v1, p0, Lcom/adsurge/adn/c1/d;->i:I

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0
.end method
