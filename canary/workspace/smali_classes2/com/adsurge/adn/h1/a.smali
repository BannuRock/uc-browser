.class public Lcom/adsurge/adn/h1/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/h1/a$c;,
        Lcom/adsurge/adn/h1/a$d;
    }
.end annotation


# instance fields
.field public final a:Lcom/adsurge/adn/h1/c;

.field public b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

.field public c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/h1/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/adsurge/adn/h1/a;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 0

    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    .line 80
    div-int/lit8 p1, p1, 0x2

    return p1
.end method

.method public final a(IIIIII)I
    .locals 0

    if-lez p6, :cond_0

    .line 93
    invoke-virtual {p0, p2, p4, p5}, Lcom/adsurge/adn/h1/a;->c(III)I

    move-result p1

    return p1

    :cond_0
    if-gez p6, :cond_1

    .line 94
    invoke-virtual {p0, p1, p3, p5}, Lcom/adsurge/adn/h1/a;->b(III)I

    move-result p1

    return p1

    .line 95
    :cond_1
    invoke-virtual {p0, p1, p3, p5}, Lcom/adsurge/adn/h1/a;->b(III)I

    move-result p1

    .line 96
    invoke-virtual {p0, p2, p4, p5}, Lcom/adsurge/adn/h1/a;->c(III)I

    move-result p2

    add-int p3, p1, p2

    if-lez p3, :cond_2

    return p1

    :cond_2
    return p2
.end method

.method public final a()V
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/e;

    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_5

    .line 13
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 15
    :goto_0
    iget-object v4, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v4}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object v4

    check-cast v4, Lcom/adsurge/adn/h1/b;

    invoke-virtual {v4}, Lcom/adsurge/adn/h1/b;->n()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_4

    if-eqz v3, :cond_3

    .line 16
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-nez v4, :cond_2

    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    goto :goto_2

    .line 18
    :cond_3
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    :goto_2
    if-eqz v2, :cond_7

    .line 19
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_4
    if-eqz v3, :cond_6

    .line 20
    iget v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v4, :cond_5

    goto :goto_3

    .line 21
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v3

    goto :goto_4

    .line 22
    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    .line 23
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 5
    iget v0, p0, Lcom/adsurge/adn/h1/a;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/adsurge/adn/h1/a;->a()V

    return-void

    :cond_0
    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_2

    .line 7
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/h1/b;->n()I

    move-result v0

    if-ne v0, v3, :cond_1

    move v2, v3

    .line 8
    :cond_1
    invoke-virtual {p0, p1, v2, v3}, Lcom/adsurge/adn/h1/a;->a(IZZ)V

    return-void

    :cond_2
    const/16 v1, 0x10

    if-ne v0, v1, :cond_4

    .line 9
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/b;

    invoke-virtual {v0}, Lcom/adsurge/adn/h1/b;->n()I

    move-result v0

    if-ne v0, v3, :cond_3

    move v2, v3

    .line 10
    :cond_3
    invoke-virtual {p0, p1, v2}, Lcom/adsurge/adn/h1/a;->a(IZ)V

    :cond_4
    return-void
.end method

.method public final a(II)V
    .locals 6

    .line 62
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/e;

    if-nez v0, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x1

    .line 64
    iput-boolean v2, p0, Lcom/adsurge/adn/h1/a;->e:Z

    .line 65
    iget-object v3, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v3}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object v3

    check-cast v3, Lcom/adsurge/adn/h1/b;

    invoke-virtual {v3}, Lcom/adsurge/adn/h1/b;->n()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    move p1, p2

    .line 66
    :cond_3
    iget p2, p0, Lcom/adsurge/adn/h1/a;->d:I

    const/4 v5, 0x4

    if-ne p2, v5, :cond_4

    .line 67
    invoke-virtual {p0, v3, p1}, Lcom/adsurge/adn/h1/a;->a(ZI)V

    return-void

    :cond_4
    const/16 v5, 0x8

    if-ne p2, v5, :cond_5

    .line 68
    invoke-virtual {p0, v3, v4, v4, p1}, Lcom/adsurge/adn/h1/a;->a(ZIII)V

    return-void

    :cond_5
    if-eqz v3, :cond_6

    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p2

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    :goto_2
    sub-int/2addr v1, v2

    .line 70
    invoke-virtual {p0, v3, v1, p2, p1}, Lcom/adsurge/adn/h1/a;->a(ZIII)V

    return-void
.end method

.method public final a(IZ)V
    .locals 3

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    .line 46
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/b;

    invoke-virtual {p1}, Lcom/adsurge/adn/h1/b;->l()I

    move-result p1

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/e;

    .line 48
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    .line 49
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/b;

    invoke-virtual {p1}, Lcom/adsurge/adn/h1/b;->m()I

    move-result p1

    :cond_2
    if-gez p1, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 p1, p1, 0x1

    if-gt p1, v1, :cond_4

    .line 50
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    .line 51
    :cond_4
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    .line 52
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p2, :cond_8

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    if-nez v1, :cond_7

    move p2, v2

    goto :goto_1

    .line 55
    :cond_7
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 56
    invoke-virtual {p0, p1, p2, v1}, Lcom/adsurge/adn/h1/a;->c(III)I

    move-result p1

    if-eqz p1, :cond_a

    .line 57
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    .line 58
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    if-nez v1, :cond_9

    move p2, v2

    goto :goto_2

    .line 59
    :cond_9
    iget p2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 60
    invoke-virtual {p0, p1, p2, v1}, Lcom/adsurge/adn/h1/a;->c(III)I

    move-result p1

    if-eqz p1, :cond_a

    .line 61
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final a(IZZ)V
    .locals 6

    .line 24
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/b;

    .line 25
    invoke-virtual {v0}, Lcom/adsurge/adn/h1/b;->i()I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/h1/e;

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz p2, :cond_8

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {p0, v5, v2, v4}, Lcom/adsurge/adn/h1/a;->a(III)I

    move-result v2

    if-eqz p3, :cond_2

    if-lez v2, :cond_3

    goto :goto_1

    :cond_2
    if-gez v2, :cond_3

    .line 30
    :goto_1
    invoke-virtual {v1, v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_3
    if-eqz p3, :cond_4

    .line 31
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_6

    goto :goto_2

    :cond_4
    if-lez v0, :cond_6

    :goto_2
    if-eqz p3, :cond_5

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, -0x1

    .line 32
    :goto_3
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    invoke-virtual {p0, p2, p1, v4}, Lcom/adsurge/adn/h1/a;->a(III)I

    move-result p1

    .line 34
    invoke-virtual {v1, v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_6
    if-eqz p3, :cond_7

    .line 35
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/h1/a;->a(IZ)V

    return-void

    .line 36
    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/h1/a;->b(IZ)V

    return-void

    .line 37
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {p0, v5, v2, v4}, Lcom/adsurge/adn/h1/a;->a(III)I

    move-result v2

    if-eqz p3, :cond_9

    if-lez v2, :cond_a

    goto :goto_4

    :cond_9
    if-gez v2, :cond_a

    .line 39
    :goto_4
    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_a
    if-eqz p3, :cond_b

    .line 40
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_d

    goto :goto_5

    :cond_b
    if-lez v0, :cond_d

    :goto_5
    if-eqz p3, :cond_c

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v0, v0, -0x1

    .line 41
    :goto_6
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p1

    invoke-virtual {p0, p2, p1, v4}, Lcom/adsurge/adn/h1/a;->a(III)I

    move-result p1

    .line 43
    invoke-virtual {v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_d
    if-eqz p3, :cond_e

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/h1/a;->a(IZ)V

    return-void

    .line 45
    :cond_e
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/h1/a;->b(IZ)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Lcom/adsurge/adn/h1/a$c;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/h1/a$c;-><init>(Lcom/adsurge/adn/h1/a;)V

    iput-object p1, p0, Lcom/adsurge/adn/h1/a;->b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/e;

    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->b:Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;)V

    return-void
.end method

.method public final a(ZI)V
    .locals 3

    const/4 v0, -0x2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    .line 71
    invoke-virtual {p0, v0, p1, p2}, Lcom/adsurge/adn/h1/a;->a(IZZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-gez p2, :cond_1

    .line 72
    invoke-virtual {p0, v0, p1, v1}, Lcom/adsurge/adn/h1/a;->a(IZZ)V

    return-void

    .line 73
    :cond_1
    iget-object p2, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p2}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object p2

    check-cast p2, Lcom/adsurge/adn/h1/b;

    invoke-virtual {p2}, Lcom/adsurge/adn/h1/b;->i()I

    move-result p2

    if-gez p2, :cond_2

    goto :goto_0

    .line 74
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/e;

    .line 75
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    .line 76
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, p1, p2, v2}, Lcom/adsurge/adn/h1/a;->a(III)I

    move-result p1

    if-eqz p1, :cond_5

    .line 77
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    .line 78
    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, p1, p2, v2}, Lcom/adsurge/adn/h1/a;->a(III)I

    move-result p1

    if-eqz p1, :cond_5

    .line 79
    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final a(ZIII)V
    .locals 10

    .line 81
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/e;

    .line 82
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_0

    goto/16 :goto_7

    .line 83
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    .line 84
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v5

    if-nez v1, :cond_2

    move v6, v2

    goto :goto_1

    .line 86
    :cond_2
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move v6, p1

    :goto_1
    if-nez v1, :cond_3

    move v7, v2

    :goto_2
    move-object v3, p0

    move v8, p3

    move v9, p4

    goto :goto_3

    :cond_3
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move v7, p1

    goto :goto_2

    .line 87
    :goto_3
    invoke-virtual/range {v3 .. v9}, Lcom/adsurge/adn/h1/a;->a(IIIIII)I

    move-result p1

    if-eqz p1, :cond_7

    .line 88
    invoke-virtual {v0, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    :cond_4
    move v8, p3

    move v9, p4

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v5

    if-nez v1, :cond_5

    move v6, v2

    goto :goto_4

    .line 90
    :cond_5
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v6, p1

    :goto_4
    if-nez v1, :cond_6

    move v7, v2

    :goto_5
    move-object v3, p0

    goto :goto_6

    :cond_6
    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v7, p1

    goto :goto_5

    .line 91
    :goto_6
    invoke-virtual/range {v3 .. v9}, Lcom/adsurge/adn/h1/a;->a(IIIIII)I

    move-result p1

    if-eqz p1, :cond_7

    .line 92
    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_7
    :goto_7
    return-void
.end method

.method public final b(III)I
    .locals 0

    .line 1
    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    return p1
.end method

.method public b(I)V
    .locals 1

    .line 2
    iput p1, p0, Lcom/adsurge/adn/h1/a;->d:I

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Lcom/adsurge/adn/h1/a$d;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/h1/a$d;-><init>(Lcom/adsurge/adn/h1/a;)V

    iput-object p1, p0, Lcom/adsurge/adn/h1/a;->c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/e;

    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->c:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public final b(IZ)V
    .locals 3

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    .line 7
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/b;

    invoke-virtual {p1}, Lcom/adsurge/adn/h1/b;->j()I

    move-result p1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, -0x1

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->u()Lcom/adsurge/adn/c1/d;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/b;

    invoke-virtual {p1}, Lcom/adsurge/adn/h1/b;->k()I

    move-result p1

    :cond_2
    if-gez p1, :cond_3

    goto :goto_3

    .line 9
    :cond_3
    iget-object v0, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {v0}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/adsurge/adn/h1/e;

    if-lez p1, :cond_4

    add-int/lit8 p1, p1, -0x1

    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_4
    const/4 p1, 0x0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    .line 12
    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_8

    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result p2

    if-nez v2, :cond_7

    move v1, p1

    goto :goto_1

    :cond_7
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {p0, p2, v1, p1}, Lcom/adsurge/adn/h1/a;->b(III)I

    move-result p2

    if-eqz p2, :cond_a

    .line 15
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    return-void

    .line 16
    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result p2

    if-nez v2, :cond_9

    move v1, p1

    goto :goto_2

    :cond_9
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_2
    invoke-virtual {p0, p2, v1, p1}, Lcom/adsurge/adn/h1/a;->b(III)I

    move-result p2

    if-eqz p2, :cond_a

    .line 17
    invoke-virtual {v0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final c(III)I
    .locals 0

    .line 1
    add-int/2addr p1, p2

    sub-int/2addr p1, p3

    return p1
.end method

.method public c(I)V
    .locals 1

    if-gtz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iput p1, p0, Lcom/adsurge/adn/h1/a;->f:I

    .line 3
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    :goto_0
    return-void

    .line 4
    :cond_1
    new-instance p1, Lcom/adsurge/adn/h1/a$a;

    invoke-direct {p1, p0}, Lcom/adsurge/adn/h1/a$a;-><init>(Lcom/adsurge/adn/h1/a;)V

    iput-object p1, p0, Lcom/adsurge/adn/h1/a;->g:Ljava/lang/Runnable;

    .line 5
    iget-object p1, p0, Lcom/adsurge/adn/h1/a;->a:Lcom/adsurge/adn/h1/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/adsurge/adn/h1/e;

    new-instance v0, Lcom/adsurge/adn/h1/a$b;

    invoke-direct {v0, p0}, Lcom/adsurge/adn/h1/a$b;-><init>(Lcom/adsurge/adn/h1/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
