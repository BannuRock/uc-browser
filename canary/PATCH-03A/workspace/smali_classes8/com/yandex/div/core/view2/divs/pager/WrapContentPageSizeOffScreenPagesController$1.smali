.class public final Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController$1;
.super Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OffScreenPagesUpdateCallback;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;FLcom/yandex/div/core/view2/divs/pager/r;Lcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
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
        "com/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController$1",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OffScreenPagesUpdateCallback;",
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
.field public final synthetic n:Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController$1;->n:Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OffScreenPagesUpdateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController$1;->n:Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->a()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget p3, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 8
    .line 9
    if-gt p2, p3, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput p2, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 13
    .line 14
    iget-object p2, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget p4, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 23
    .line 24
    mul-int/lit8 p4, p4, 0x2

    .line 25
    .line 26
    add-int/lit8 p4, p4, 0x3

    .line 27
    .line 28
    invoke-virtual {p3, p4}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p2, p2, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    iget p1, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController$1;->n:Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iput v0, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget v2, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 23
    .line 24
    mul-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x3

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 32
    .line 33
    iget p1, p1, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
