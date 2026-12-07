.class public final Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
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


# instance fields
.field public final synthetic n:Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;->n:Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;->n:Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->u:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    instance-of v2, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 24
    .line 25
    :cond_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    return p1

    .line 28
    :cond_2
    iget-object v0, v1, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->v:Lcom/yandex/div/core/view2/divs/t7;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, v1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    :goto_1
    sub-int/2addr p1, v1

    .line 42
    add-int/2addr p1, v0

    .line 43
    rem-int/2addr p1, v0

    .line 44
    return p1
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    .line 1
    iget-object p3, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;->n:Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;

    .line 2
    .line 3
    iget-object v0, p3, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->n:Lcom/yandex/div/internal/widget/indicator/h;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v2, p2, v1

    .line 9
    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    :goto_0
    move p2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v2, p2, v1

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, v0, Lcom/yandex/div/internal/widget/indicator/h;->m:I

    .line 26
    .line 27
    iput p2, v0, Lcom/yandex/div/internal/widget/indicator/h;->n:F

    .line 28
    .line 29
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/h;->c:Lvz0/a;

    .line 30
    .line 31
    invoke-interface {v1, p2, p1}, Lvz0/a;->h(FI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2, p1}, Lcom/yandex/div/internal/widget/indicator/h;->a(FI)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;->n:Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->n:Lcom/yandex/div/internal/widget/indicator/h;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView$onPageChangeListener$1;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, v1, Lcom/yandex/div/internal/widget/indicator/h;->m:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v1, Lcom/yandex/div/internal/widget/indicator/h;->n:F

    .line 15
    .line 16
    iget-object v3, v1, Lcom/yandex/div/internal/widget/indicator/h;->c:Lvz0/a;

    .line 17
    .line 18
    invoke-interface {v3, p1}, Lvz0/a;->onPageSelected(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, p1}, Lcom/yandex/div/internal/widget/indicator/h;->a(FI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
