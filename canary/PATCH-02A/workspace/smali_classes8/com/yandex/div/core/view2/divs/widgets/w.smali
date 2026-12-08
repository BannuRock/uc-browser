.class public Lcom/yandex/div/core/view2/divs/widgets/w;
.super Lcom/yandex/div/core/view2/divs/widgets/q;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/view2/k;

.field public final b:Lcom/yandex/div/core/o;

.field public final c:Lpy0/a;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/o;Lpy0/a;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lpy0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 1
    const-string v0, "divView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "divCustomContainerViewAdapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "divExtensionController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/widgets/q;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->a:Lcom/yandex/div/core/view2/k;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->b:Lcom/yandex/div/core/o;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->c:Lpy0/a;

    .line 24
    .line 25
    return-void
.end method

.method public static g(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yandex/div/core/view2/e1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lcom/yandex/div/core/view2/e1;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/yandex/div/core/view2/e1;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-string v0, "<this>"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget v1, Lmy0/f;->div_releasable_list:I

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v1, p0, Landroidx/collection/SparseArrayCompat;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p0, Landroidx/collection/SparseArrayCompat;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p0, v2

    .line 36
    :goto_0
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lvy0/r;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Lvy0/r;-><init>(Landroidx/collection/SparseArrayCompat;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Lvy0/r;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_1
    move-object v0, p0

    .line 53
    check-cast v0, Lvy0/s;

    .line 54
    .line 55
    invoke-virtual {v0}, Lvy0/s;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Lvy0/s;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/yandex/div/core/view2/e1;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/yandex/div/core/view2/e1;->release()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/div/core/view2/divs/widgets/k;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/k;->getDiv()Lcom/yandex/div2/y0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v2

    .line 22
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/core/view2/divs/widgets/k;->getBindingContext()Lcom/yandex/div/core/view2/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object v2, p1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 29
    .line 30
    :cond_1
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->c:Lpy0/a;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->a:Lcom/yandex/div/core/view2/k;

    .line 37
    .line 38
    invoke-virtual {p1, v3, v2, v0, v1}, Lpy0/a;->e(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/q7;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/widgets/w;->g(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/widgets/w;->g(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;)V
    .locals 4

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;->E:Lcom/yandex/div/core/view2/divs/widgets/l;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->v:Lcom/yandex/div2/y0;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/div2/y0$c;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/yandex/div2/y0$c;->c:Lcom/yandex/div2/aa;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/widgets/l;->w:Lcom/yandex/div/core/view2/g;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/yandex/div/core/view2/divs/widgets/w;->g(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {p1, v2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_0
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->c:Lpy0/a;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->a:Lcom/yandex/div/core/view2/k;

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0, p1, v1}, Lpy0/a;->e(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/json/expressions/g;Landroid/view/View;Lcom/yandex/div2/q7;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/widgets/w;->b:Lcom/yandex/div/core/o;

    .line 52
    .line 53
    invoke-interface {v0, p1, v1}, Lcom/yandex/div/core/o;->release(Landroid/view/View;Lcom/yandex/div2/aa;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/q;->d(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/q;->e(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
