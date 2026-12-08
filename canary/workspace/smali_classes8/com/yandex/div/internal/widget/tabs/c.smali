.class public final Lcom/yandex/div/internal/widget/tabs/c;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "ProGuard"


# instance fields
.field public n:Landroid/util/SparseArray;

.field public final synthetic u:Lcom/yandex/div/internal/widget/tabs/f;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/tabs/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/c;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/c;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 4
    .line 5
    invoke-static {v1}, Ll61/r;->J(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/c;->getCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v1, p2

    .line 16
    add-int/lit8 p2, v1, -0x1

    .line 17
    .line 18
    :cond_0
    check-cast p3, Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yandex/div/internal/widget/tabs/f;->g:Landroidx/collection/ArrayMap;

    .line 21
    .line 22
    invoke-interface {v1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/yandex/div/internal/widget/tabs/f$b;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yandex/div/internal/widget/tabs/f$b;->d:Ljava/lang/Object;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v3, v1, Lcom/yandex/div/internal/widget/tabs/f$b;->e:Lcom/yandex/div/internal/widget/tabs/f;

    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lcom/yandex/div/internal/widget/tabs/f;->c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iput-object v2, v1, Lcom/yandex/div/internal/widget/tabs/f$b;->d:Ljava/lang/Object;

    .line 40
    .line 41
    :goto_0
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/f;->h:Landroidx/collection/ArrayMap;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget p2, Loz0/d;->a:I

    .line 51
    .line 52
    sget-object p2, Lb01/a;->n:Lb01/a;

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/c;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/f;->m:Lcom/yandex/div/internal/widget/tabs/h;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/yandex/div/internal/widget/tabs/h;->b()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/c;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 2
    .line 3
    iget-object v6, v1, Lcom/yandex/div/internal/widget/tabs/f;->h:Landroidx/collection/ArrayMap;

    .line 4
    .line 5
    iget-object v7, v1, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 6
    .line 7
    invoke-static {v7}, Ll61/r;->J(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/c;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sub-int/2addr v0, p2

    .line 18
    add-int/lit8 p2, v0, -0x1

    .line 19
    .line 20
    :cond_0
    move v4, p2

    .line 21
    sget p2, Loz0/d;->a:I

    .line 22
    .line 23
    sget-object p2, Lb01/a;->n:Lb01/a;

    .line 24
    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {v6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/yandex/div/internal/widget/tabs/f$b;

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v0, p2, Lcom/yandex/div/internal/widget/tabs/f$b;->a:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p2, v1, Lcom/yandex/div/internal/widget/tabs/f;->a:Luz0/h;

    .line 44
    .line 45
    iget-object v0, v1, Lcom/yandex/div/internal/widget/tabs/f;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p2, v0}, Luz0/h;->c(Ljava/lang/String;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v2, p2

    .line 52
    check-cast v2, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iget-object p2, v1, Lcom/yandex/div/internal/widget/tabs/f;->m:Lcom/yandex/div/internal/widget/tabs/h;

    .line 55
    .line 56
    invoke-interface {p2}, Lcom/yandex/div/internal/widget/tabs/h;->b()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    move-object v3, p2

    .line 65
    check-cast v3, Lcom/yandex/div/internal/widget/tabs/g;

    .line 66
    .line 67
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/f$b;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/internal/widget/tabs/f$b;-><init>(Lcom/yandex/div/internal/widget/tabs/f;Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {v6, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-object p2, v0

    .line 81
    move-object v0, v2

    .line 82
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v1, Lcom/yandex/div/internal/widget/tabs/f;->g:Landroidx/collection/ArrayMap;

    .line 86
    .line 87
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne v4, p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p2}, Lcom/yandex/div/internal/widget/tabs/f$b;->a()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/c;->n:Landroid/util/SparseArray;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-object v0
.end method

.method public final isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p2, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    .line 1
    instance-of p2, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/c;->n:Landroid/util/SparseArray;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Landroid/os/Bundle;

    .line 10
    .line 11
    const-class p2, Lcom/yandex/div/internal/widget/tabs/c;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 18
    .line 19
    .line 20
    const-string p2, "div_tabs_child_states"

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/c;->n:Landroid/util/SparseArray;

    .line 27
    .line 28
    return-void
.end method

.method public final saveState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/c;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yandex/div/internal/widget/tabs/f;->g:Landroidx/collection/ArrayMap;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "div_tabs_child_states"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
