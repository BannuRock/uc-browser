.class public Lcom/adsurge/adn/g1/c;
.super Landroid/view/ViewGroup$MarginLayoutParams;
.source "ProGuard"


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/g1/b;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/adsurge/adn/g1/c;->a(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->g()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lcom/adsurge/adn/g1/c;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {p0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->o()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->i()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->k()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/adsurge/adn/g1/b;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 43
    .line 44
    return-void
.end method

.method public static a(I)I
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, -0x1

    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, -0x2

    .line 9
    if-ne p0, v0, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    :goto_0
    return p0
.end method
