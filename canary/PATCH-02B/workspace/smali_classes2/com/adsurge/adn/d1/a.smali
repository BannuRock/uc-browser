.class public Lcom/adsurge/adn/d1/a;
.super Lcom/adsurge/adn/c1/c;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/d1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/c1/c;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/d1/a;->b(Lcom/adsurge/adn/g1/b;)Landroid/widget/FrameLayout$LayoutParams;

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

.method public b(Lcom/adsurge/adn/g1/b;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    new-instance v1, Lcom/adsurge/adn/g1/c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/adsurge/adn/g1/c;-><init>(Lcom/adsurge/adn/g1/b;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->l()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    return-object v0
.end method
