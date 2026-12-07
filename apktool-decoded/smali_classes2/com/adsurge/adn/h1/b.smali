.class public Lcom/adsurge/adn/h1/b;
.super Lcom/adsurge/adn/c1/c;
.source "ProGuard"


# instance fields
.field public final l:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/h1/e;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/adsurge/adn/c1/c;-><init>(Lcom/adsurge/adn/Z0/i;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    new-instance v1, Lcom/adsurge/adn/g1/c;

    invoke-direct {v1, p1}, Lcom/adsurge/adn/g1/c;-><init>(Lcom/adsurge/adn/g1/b;)V

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public a(Landroid/view/View;)Lcom/adsurge/adn/g1/b;
    .locals 0

    .line 2
    new-instance p1, Lcom/adsurge/adn/g1/a;

    invoke-direct {p1}, Lcom/adsurge/adn/g1/a;-><init>()V

    return-object p1
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Landroid/view/View;)V
    .locals 0

    .line 4
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->v()Lcom/adsurge/adn/g1/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/adsurge/adn/h1/b;->a(Lcom/adsurge/adn/g1/b;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 15
    .line 16
    check-cast v0, Lcom/adsurge/adn/h1/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 24
    .line 25
    check-cast v0, Lcom/adsurge/adn/h1/e;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1
    div-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    iget-object v2, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 34
    .line 35
    check-cast v2, Lcom/adsurge/adn/h1/e;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    div-int/lit8 v3, v2, 0x2

    .line 42
    .line 43
    :goto_2
    if-ltz v3, :cond_b

    .line 44
    .line 45
    if-ge v3, v2, :cond_b

    .line 46
    .line 47
    iget-object v4, p0, Lcom/adsurge/adn/c1/d;->b:Landroid/view/View;

    .line 48
    .line 49
    check-cast v4, Lcom/adsurge/adn/h1/e;

    .line 50
    .line 51
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    instance-of v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 60
    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const/4 v5, 0x0

    .line 71
    :goto_3
    if-eqz v1, :cond_6

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 81
    .line 82
    sub-int/2addr v6, v7

    .line 83
    :goto_4
    if-le v6, v0, :cond_4

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 94
    .line 95
    add-int/2addr v4, v5

    .line 96
    :goto_5
    if-ge v4, v0, :cond_a

    .line 97
    .line 98
    goto :goto_9

    .line 99
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 107
    .line 108
    sub-int/2addr v6, v7

    .line 109
    :goto_6
    if-le v6, v0, :cond_8

    .line 110
    .line 111
    :goto_7
    add-int/lit8 v3, v3, -0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v5, :cond_9

    .line 119
    .line 120
    goto :goto_8

    .line 121
    :cond_9
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 122
    .line 123
    add-int/2addr v4, v5

    .line 124
    :goto_8
    if-ge v4, v0, :cond_a

    .line 125
    .line 126
    :goto_9
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    return v3

    .line 130
    :cond_b
    const/4 v0, -0x1

    .line 131
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/h1/b;->l:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
