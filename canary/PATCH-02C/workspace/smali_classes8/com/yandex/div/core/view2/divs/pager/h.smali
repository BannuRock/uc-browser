.class public final Lcom/yandex/div/core/view2/divs/pager/h;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $builder:Lcom/yandex/div2/r8;

.field final synthetic $context:Lcom/yandex/div/core/view2/g;

.field final synthetic $this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;Lcom/yandex/div2/r8;Lcom/yandex/div/core/view2/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$builder:Lcom/yandex/div2/r8;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$context:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$builder:Lcom/yandex/div2/r8;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$context:Lcom/yandex/div/core/view2/g;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yandex/div/internal/core/a;->a(Lcom/yandex/div2/r8;Lcom/yandex/div/json/expressions/g;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, "newItems"

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->n:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x0

    .line 43
    iput v4, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->J:I

    .line 44
    .line 45
    iget-object v5, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->E:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 46
    .line 47
    iget-object v6, v5, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    .line 49
    invoke-virtual {v6}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iput v6, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;

    .line 64
    .line 65
    invoke-direct {v2, p1, v0}, Lcom/yandex/div/core/view2/divs/DivCollectionAdapter$b;-><init>(Lcom/yandex/div/core/view2/divs/DivCollectionAdapter;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/ListUpdateCallback;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/divs/VisibilityAwareAdapter;->h()V

    .line 76
    .line 77
    .line 78
    iget v0, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->J:I

    .line 79
    .line 80
    if-ne v0, v3, :cond_0

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iget v6, p1, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->K:I

    .line 84
    .line 85
    :goto_0
    iget-object p1, v5, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 86
    .line 87
    invoke-virtual {p1, v6, v4}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->A:Lcom/kwai/network/a/ly;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/kwai/network/a/ly;->c()V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/h;->$this_bindItemBuilder:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 119
    .line 120
    iget-object v0, p1, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 121
    .line 122
    new-instance v1, Lcom/yandex/div/core/view2/divs/pager/g;

    .line 123
    .line 124
    invoke-direct {v1, p1}, Lcom/yandex/div/core/view2/divs/pager/g;-><init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
