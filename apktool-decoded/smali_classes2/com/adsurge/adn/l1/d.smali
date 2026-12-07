.class public Lcom/adsurge/adn/l1/d;
.super Lcom/adsurge/adn/c1/d;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/l1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/c1/d;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(IILandroid/util/Pair;IILcom/adsurge/adn/g1/b;)Landroid/util/Pair;
    .locals 0

    .line 1
    return-object p3
.end method

.method public a(Lcom/adsurge/adn/g1/b;II)Landroid/util/Pair;
    .locals 0

    .line 2
    new-instance p1, Landroid/util/Pair;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->n()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 20
    .line 21
    check-cast v2, Lcom/adsurge/adn/l1/c;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->c()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 33
    .line 34
    check-cast v2, Lcom/adsurge/adn/l1/c;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->b()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_2

    .line 44
    .line 45
    iget-object v2, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 46
    .line 47
    check-cast v2, Lcom/adsurge/adn/l1/c;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    invoke-interface {v0}, Lcom/adsurge/adn/g1/b;->h()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 59
    .line 60
    check-cast v1, Lcom/adsurge/adn/l1/c;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-super {p0}, Lcom/adsurge/adn/c1/d;->g()V

    .line 66
    .line 67
    .line 68
    return-void
.end method
