.class public final Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

.field public final b:F

.field public final c:Lcom/yandex/div/core/view2/divs/pager/r;

.field public final d:Lcom/yandex/div/core/view2/divs/pager/m;

.field public final e:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

.field public f:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;FLcom/yandex/div/core/view2/divs/pager/r;Lcom/yandex/div/core/view2/divs/pager/m;Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/view2/divs/pager/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/view2/divs/pager/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "paddings"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adapter"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 25
    .line 26
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->b:F

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->c:Lcom/yandex/div/core/view2/divs/pager/r;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->d:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->e:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->a()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iput p2, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->a()Landroidx/recyclerview/widget/RecyclerView;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iget p3, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 50
    .line 51
    mul-int/lit8 p3, p3, 0x2

    .line 52
    .line 53
    add-int/lit8 p3, p3, 0x3

    .line 54
    .line 55
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object p2, p1, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 59
    .line 60
    iget p3, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->f:I

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController$1;

    .line 66
    .line 67
    invoke-direct {p2, p0}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController$1;-><init>(Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;->c(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView$OffScreenPagesUpdateCallback;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->a:Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/div/core/widget/ViewPager2Wrapper;->n:Landroidx/viewpager2/widget/ViewPager2;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->c:Lcom/yandex/div/core/view2/divs/pager/r;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/yandex/div/core/view2/divs/pager/r;->f(I)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sub-int/2addr v4, v3

    .line 29
    const/4 v5, 0x0

    .line 30
    move v6, v5

    .line 31
    :goto_0
    const/4 v7, 0x0

    .line 32
    cmpl-float v8, v1, v7

    .line 33
    .line 34
    if-lez v8, :cond_0

    .line 35
    .line 36
    if-lez v4, :cond_0

    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->b(I)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    sub-float/2addr v1, v7

    .line 51
    add-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v8, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->d:Lcom/yandex/div/core/view2/divs/pager/m;

    .line 55
    .line 56
    iget v9, v8, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 57
    .line 58
    cmpl-float v9, v1, v9

    .line 59
    .line 60
    if-lez v9, :cond_2

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->b(I)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz v9, :cond_1

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v9, v7

    .line 78
    :goto_1
    sub-float/2addr v1, v9

    .line 79
    :cond_2
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v2, v9}, Lcom/yandex/div/core/view2/divs/pager/r;->e(I)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iget v9, v8, Lcom/yandex/div/core/view2/divs/pager/m;->g:F

    .line 94
    .line 95
    cmpl-float v9, v1, v9

    .line 96
    .line 97
    if-lez v9, :cond_3

    .line 98
    .line 99
    add-float/2addr v2, v1

    .line 100
    :cond_3
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    add-int/2addr v0, v3

    .line 105
    :goto_2
    cmpl-float v1, v2, v7

    .line 106
    .line 107
    iget-object v9, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->e:Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;

    .line 108
    .line 109
    if-lez v1, :cond_4

    .line 110
    .line 111
    iget-object v1, v9, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 112
    .line 113
    invoke-virtual {v1}, Lkotlin/collections/a;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v1, v3

    .line 118
    if-ge v0, v1, :cond_4

    .line 119
    .line 120
    add-int/lit8 v5, v5, 0x1

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->b(I)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-float/2addr v2, v1

    .line 133
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget v1, v8, Lcom/yandex/div/core/view2/divs/pager/m;->h:F

    .line 137
    .line 138
    cmpl-float v1, v2, v1

    .line 139
    .line 140
    if-lez v1, :cond_6

    .line 141
    .line 142
    iget-object v1, v9, Lcom/yandex/div/core/view2/divs/pager/DivPagerAdapter;->F:Lcom/yandex/div/core/view2/divs/t7;

    .line 143
    .line 144
    invoke-virtual {v1}, Lkotlin/collections/a;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    sub-int/2addr v1, v3

    .line 149
    if-ne v0, v1, :cond_6

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->b(I)Ljava/lang/Float;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    goto :goto_3

    .line 164
    :cond_5
    move v0, v7

    .line 165
    :goto_3
    sub-float/2addr v2, v0

    .line 166
    :cond_6
    :goto_4
    cmpl-float v0, v2, v7

    .line 167
    .line 168
    if-lez v0, :cond_7

    .line 169
    .line 170
    if-ltz v4, :cond_7

    .line 171
    .line 172
    add-int/lit8 v6, v6, 0x1

    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->b(I)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    sub-float/2addr v2, v0

    .line 185
    add-int/lit8 v4, v4, -0x1

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_7
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-static {v0, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    return v0

    .line 197
    :cond_8
    invoke-static {v6, v3}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    return v0

    .line 202
    :cond_9
    return v3
.end method

.method public final b(I)Ljava/lang/Float;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->c:Lcom/yandex/div/core/view2/divs/pager/r;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yandex/div/core/view2/divs/pager/r;->d(I)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/yandex/div/core/view2/divs/pager/WrapContentPageSizeOffScreenPagesController;->b:F

    .line 14
    .line 15
    add-float/2addr p1, v0

    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method
