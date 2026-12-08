.class public Lcom/adsurge/adn/e1/a;
.super Lcom/adsurge/adn/c1/c;
.source "ProGuard"


# instance fields
.field public l:Z


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/e1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/c1/c;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/adsurge/adn/e1/a;->l:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/e1/a;->b(Lcom/adsurge/adn/g1/b;)Landroid/widget/LinearLayout$LayoutParams;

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
    check-cast v0, Lcom/adsurge/adn/e1/b;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iput-boolean v1, p0, Lcom/adsurge/adn/e1/a;->l:Z

    .line 15
    .line 16
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 17
    .line 18
    check-cast p1, Lcom/adsurge/adn/e1/b;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/adsurge/adn/e1/a;->l:Z

    .line 25
    .line 26
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 27
    .line 28
    check-cast p1, Lcom/adsurge/adn/e1/b;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iput-boolean v0, p0, Lcom/adsurge/adn/e1/a;->l:Z

    .line 35
    .line 36
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 37
    .line 38
    check-cast p1, Lcom/adsurge/adn/e1/b;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iput-boolean v0, p0, Lcom/adsurge/adn/e1/a;->l:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 47
    .line 48
    check-cast p1, Lcom/adsurge/adn/e1/b;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/e1/a;->l:Z

    .line 2
    .line 3
    return v0
.end method
