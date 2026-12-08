.class public abstract Lcom/adsurge/adn/c1/c;
.super Lcom/adsurge/adn/c1/d;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/c1/d;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)I
    .locals 3

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    check-cast v0, Lcom/adsurge/adn/c1/a;

    .line 12
    invoke-virtual {v0}, Lcom/adsurge/adn/c1/a;->O()Ljava/util/List;

    move-result-object v0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    .line 14
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/Z0/i;

    .line 15
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public abstract a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;
.end method

.method public a(Lcom/adsurge/adn/Z0/i;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/c1/c;->a(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->a:Lcom/adsurge/adn/Z0/i;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->w()Lcom/adsurge/adn/Z0/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/g;->b()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/c1/c;->a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->t()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/adsurge/adn/c1/c;->a(Landroid/view/ViewGroup;I)I

    move-result v1

    .line 9
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/c1/c;->a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
