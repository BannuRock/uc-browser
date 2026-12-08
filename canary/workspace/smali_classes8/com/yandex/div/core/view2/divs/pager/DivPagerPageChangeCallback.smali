.class public final Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "Lcom/yandex/div2/si;",
        "divPager",
        "",
        "Lcom/yandex/div/internal/core/b;",
        "items",
        "Lcom/yandex/div/core/view2/g;",
        "bindingContext",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
        "pagerView",
        "<init>",
        "(Lcom/yandex/div2/si;Ljava/util/List;Lcom/yandex/div/core/view2/g;Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDivPagerPageChangeCallback.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPagerPageChangeCallback.kt\ncom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback\n+ 2 Views.kt\ncom/yandex/div/core/util/ViewsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,105:1\n33#2,4:106\n40#2:112\n37#3:110\n53#3:111\n1313#4,2:113\n*S KotlinDebug\n*F\n+ 1 DivPagerPageChangeCallback.kt\ncom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback\n*L\n90#1:106,4\n90#1:112\n90#1:110\n90#1:111\n95#1:113,2\n*E\n"
    }
.end annotation


# instance fields
.field public final n:Ljava/util/List;

.field public final u:Lcom/yandex/div/core/view2/g;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field public x:I

.field public final y:Lcom/yandex/div/core/view2/k;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/yandex/div2/si;Ljava/util/List;Lcom/yandex/div/core/view2/g;Landroidx/recyclerview/widget/RecyclerView;Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V
    .locals 1
    .param p1    # Lcom/yandex/div2/si;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div2/si;",
            "Ljava/util/List<",
            "Lcom/yandex/div/internal/core/b;",
            ">;",
            "Lcom/yandex/div/core/view2/g;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "divPager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "items"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "bindingContext"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "recyclerView"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "pagerView"

    .line 22
    .line 23
    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->n:Ljava/util/List;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->u:Lcom/yandex/div/core/view2/g;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->w:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 36
    .line 37
    const/4 p1, -0x1

    .line 38
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->x:I

    .line 39
    .line 40
    iget-object p1, p3, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->y:Lcom/yandex/div/core/view2/k;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yandex/div/core/view2/k;->j0:Lcom/yandex/div/core/q0;

    .line 45
    .line 46
    const-string p2, "config"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-ne v3, v4, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->n:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yandex/div/internal/core/b;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->y:Lcom/yandex/div/core/view2/k;

    .line 40
    .line 41
    iget-object v4, v4, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 42
    .line 43
    invoke-interface {v4}, Lcom/yandex/div/core/dagger/Div2Component;->H()Lcom/yandex/div/core/view2/u0;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->u:Lcom/yandex/div/core/view2/g;

    .line 48
    .line 49
    iget-object v6, v3, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Lcom/yandex/div/core/view2/g;->a(Lcom/yandex/div/json/expressions/g;)Lcom/yandex/div/core/view2/g;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v3, v3, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 56
    .line 57
    invoke-virtual {v4, v5, v2, v3}, Lcom/yandex/div/core/view2/u0;->e(Lcom/yandex/div/core/view2/g;Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/sequences/z;->count(Lkotlin/sequences/Sequence;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0}, Ll61/r;->I(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->a()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/n;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yandex/div/core/view2/divs/pager/n;-><init>(Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrollStateChanged(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->b()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageScrolled(IFI)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, p2

    .line 19
    :goto_0
    div-int/lit8 p1, p1, 0x14

    .line 20
    .line 21
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->z:I

    .line 22
    .line 23
    add-int/2addr v0, p3

    .line 24
    iput v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->z:I

    .line 25
    .line 26
    if-le v0, p1, :cond_1

    .line 27
    .line 28
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->z:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->b()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->b()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->x:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->w:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->y:Lcom/yandex/div/core/view2/k;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/k;->d0(Landroid/view/View;)Lcom/yandex/div2/y0;

    .line 20
    .line 21
    .line 22
    :cond_1
    if-ne p1, v3, :cond_2

    .line 23
    .line 24
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->x:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->x:I

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->n:Ljava/util/List;

    .line 30
    .line 31
    if-eq v0, v3, :cond_3

    .line 32
    .line 33
    iget-object v0, v2, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2Component;->g()Lcom/yandex/div/core/i;

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/div/internal/core/b;->b:Lcom/yandex/div/json/expressions/g;

    .line 45
    .line 46
    :cond_3
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/div/internal/core/b;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/yandex/div/internal/core/b;->a:Lcom/yandex/div2/y0;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/yandex/div2/y0;->d()Lcom/yandex/div2/q7;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3}, Lcom/yandex/div/core/view2/divs/i;->M(Lcom/yandex/div2/q7;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-virtual {v2, v1, v0}, Lcom/yandex/div/core/view2/k;->q(Landroid/view/View;Lcom/yandex/div2/y0;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    iput p1, p0, Lcom/yandex/div/core/view2/divs/pager/DivPagerPageChangeCallback;->x:I

    .line 68
    .line 69
    return-void
.end method
