.class public final Lcom/yandex/div/core/view2/divs/pager/f;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $listener:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $this_bindInfiniteScroll:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field final synthetic this$0:Lcom/yandex/div/core/view2/divs/pager/l;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/yandex/div/core/view2/divs/pager/l;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$this_bindInfiniteScroll:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/f;->this$0:Lcom/yandex/div/core/view2/divs/pager/l;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$this_bindInfiniteScroll:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 27
    .line 28
    if-ne v1, p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    iput-boolean p1, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->I:Z

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 34
    .line 35
    invoke-virtual {v1}, Lkotlin/collections/a;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->E:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 44
    .line 45
    iget-object v1, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v3, -0x2

    .line 56
    :goto_1
    add-int/2addr v1, v3

    .line 57
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 60
    .line 61
    .line 62
    :goto_2
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 69
    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/f;->this$0:Lcom/yandex/div/core/view2/divs/pager/l;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$this_bindInfiniteScroll:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lcom/yandex/div/core/view2/divs/pager/DivPagerBinder$createInfiniteScrollListener$1;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 85
    .line 86
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_4
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$listener:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 95
    .line 96
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/f;->$recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
