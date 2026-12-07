.class public final Lcom/yandex/div/core/view2/divs/pager/t;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field public final b:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;IFLcom/yandex/div/core/view2/divs/pager/u;Lcom/yandex/div/core/view2/divs/pager/m;ZLcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
    .locals 3
    .param p1    # Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/divs/pager/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/divs/pager/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pageSizeProvider"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paddings"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adapter"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/t;->a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 25
    .line 26
    iput-object p7, p0, Lcom/yandex/div/core/view2/divs/pager/t;->b:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 27
    .line 28
    invoke-interface {p4}, Lcom/yandex/div/core/view2/divs/pager/u;->a()F

    .line 29
    .line 30
    .line 31
    move-result p7

    .line 32
    const/4 v0, 0x0

    .line 33
    cmpg-float p7, p7, v0

    .line 34
    .line 35
    if-nez p7, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p7, p1, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    int-to-float p2, p2

    .line 41
    invoke-interface {p4}, Lcom/yandex/div/core/view2/divs/pager/u;->a()F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-float/2addr v0, p3

    .line 46
    div-float/2addr p2, v0

    .line 47
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    float-to-double v1, p2

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    double-to-float v1, v1

    .line 59
    float-to-int v1, v1

    .line 60
    add-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-interface {p4}, Lcom/yandex/div/core/view2/divs/pager/u;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v1, 0x1

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    int-to-float p1, v1

    .line 73
    sub-float/2addr p2, p1

    .line 74
    float-to-double p1, p2

    .line 75
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    double-to-float p1, p1

    .line 80
    float-to-int p1, p1

    .line 81
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p7, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    invoke-interface {p4}, Lcom/yandex/div/core/view2/divs/pager/u;->b()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    cmpl-float p3, p2, p3

    .line 94
    .line 95
    if-lez p3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p7, v1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    if-nez p6, :cond_5

    .line 102
    .line 103
    iget p3, p5, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 104
    .line 105
    cmpg-float p3, p3, p2

    .line 106
    .line 107
    if-ltz p3, :cond_4

    .line 108
    .line 109
    iget p3, p5, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 110
    .line 111
    cmpg-float p2, p3, p2

    .line 112
    .line 113
    if-gez p2, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance p2, Lcom/yandex/div/core/view2/divs/pager/s;

    .line 116
    .line 117
    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/divs/pager/s;-><init>(Lcom/yandex/div/core/view2/divs/pager/t;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p7}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    invoke-virtual {p2, p3}, Lcom/yandex/div/core/view2/divs/pager/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    new-instance p3, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeOffScreenPagesController$setOffScreenPages$1;

    .line 132
    .line 133
    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/divs/pager/FixedPageSizeOffScreenPagesController$setOffScreenPages$1;-><init>(Lcom/yandex/div/core/view2/divs/pager/s;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->c(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OffScreenPagesUpdateCallback;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    const/4 p1, -0x1

    .line 141
    invoke-virtual {p7, p1}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
