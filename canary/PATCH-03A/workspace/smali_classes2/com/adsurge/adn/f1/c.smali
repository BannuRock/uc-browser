.class public Lcom/adsurge/adn/f1/c;
.super Lcom/adsurge/adn/c1/c;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/f1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/c1/c;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/adsurge/adn/f1/c;->i()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/f1/c;->b(Lcom/adsurge/adn/g1/b;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/view/View;)Lcom/adsurge/adn/g1/b;
    .locals 0

    .line 2
    new-instance p1, Lcom/adsurge/adn/g1/a;

    invoke-direct {p1}, Lcom/adsurge/adn/g1/a;-><init>()V

    return-object p1
.end method

.method public b(Lcom/adsurge/adn/g1/b;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/g1/c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/adsurge/adn/g1/c;-><init>(Lcom/adsurge/adn/g1/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->l()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    return-object v0
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/f1/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Lcom/adsurge/adn/f1/b;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
