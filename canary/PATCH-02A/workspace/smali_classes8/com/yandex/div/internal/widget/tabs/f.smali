.class public abstract Lcom/yandex/div/internal/widget/tabs/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/tabs/f$a;,
        Lcom/yandex/div/internal/widget/tabs/f$e;,
        Lcom/yandex/div/internal/widget/tabs/f$d;,
        Lcom/yandex/div/internal/widget/tabs/f$c;,
        Lcom/yandex/div/internal/widget/tabs/f$b;
    }
.end annotation


# instance fields
.field public final a:Luz0/h;

.field public final b:Landroid/view/View;

.field public final c:Lcom/yandex/div/internal/widget/tabs/d;

.field public final d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

.field public final e:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

.field public final f:Lcom/yandex/div/internal/widget/tabs/a;

.field public final g:Landroidx/collection/ArrayMap;

.field public final h:Landroidx/collection/ArrayMap;

.field public final i:Ljava/lang/String;

.field public final j:Lcom/yandex/div/internal/widget/tabs/e;

.field public final k:Lcom/yandex/div/internal/widget/tabs/c;

.field public l:Z

.field public m:Lcom/yandex/div/internal/widget/tabs/h;

.field public n:Z


# direct methods
.method public constructor <init>(Luz0/h;Landroid/view/View;Lcom/yandex/div/internal/widget/tabs/f$e;Lcom/yandex/div/internal/widget/tabs/p;Lcom/yandex/div/internal/widget/tabs/t;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lcom/yandex/div/internal/widget/tabs/e;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V
    .locals 5
    .param p1    # Luz0/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/widget/tabs/f$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/internal/widget/tabs/p;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/internal/widget/tabs/t;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/internal/widget/tabs/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luz0/h;",
            "Landroid/view/View;",
            "Lcom/yandex/div/internal/widget/tabs/f$e;",
            "Lcom/yandex/div/internal/widget/tabs/p;",
            "Lcom/yandex/div/internal/widget/tabs/t;",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            "Lcom/yandex/div/internal/widget/tabs/e;",
            "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->g:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 12
    .line 13
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->h:Landroidx/collection/ArrayMap;

    .line 17
    .line 18
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/tabs/c;-><init>(Lcom/yandex/div/internal/widget/tabs/f;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->k:Lcom/yandex/div/internal/widget/tabs/c;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->l:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, p0, Lcom/yandex/div/internal/widget/tabs/f;->m:Lcom/yandex/div/internal/widget/tabs/h;

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/f;->n:Z

    .line 32
    .line 33
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f;->a:Luz0/h;

    .line 34
    .line 35
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/f;->b:Landroid/view/View;

    .line 36
    .line 37
    iput-object p7, p0, Lcom/yandex/div/internal/widget/tabs/f;->j:Lcom/yandex/div/internal/widget/tabs/e;

    .line 38
    .line 39
    new-instance p7, Lcom/yandex/div/internal/widget/tabs/f$a;

    .line 40
    .line 41
    invoke-direct {p7, p0, v0}, Lcom/yandex/div/internal/widget/tabs/f$a;-><init>(Lcom/yandex/div/internal/widget/tabs/f;I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p3, Lcom/yandex/div/internal/widget/tabs/f$e;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p3, Lcom/yandex/div/internal/widget/tabs/f$e;->g:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, p0, Lcom/yandex/div/internal/widget/tabs/f;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget v4, p3, Lcom/yandex/div/internal/widget/tabs/f$e;->a:I

    .line 51
    .line 52
    invoke-static {v4, p2}, Lcom/yandex/div/internal/util/Views;->a(ILandroid/view/View;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/yandex/div/internal/widget/tabs/d;

    .line 57
    .line 58
    iput-object v4, p0, Lcom/yandex/div/internal/widget/tabs/f;->c:Lcom/yandex/div/internal/widget/tabs/d;

    .line 59
    .line 60
    check-cast v4, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 61
    .line 62
    iput-object p7, v4, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->b0:Lcom/yandex/div/internal/widget/tabs/f$a;

    .line 63
    .line 64
    iget-object p5, p5, Lcom/yandex/div/internal/widget/tabs/t;->a:Lqy0/b;

    .line 65
    .line 66
    iput-object p5, v4, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->C:Lqy0/b;

    .line 67
    .line 68
    iput-object p1, v4, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->d0:Luz0/h;

    .line 69
    .line 70
    iput-object v2, v4, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->e0:Ljava/lang/String;

    .line 71
    .line 72
    iget p5, p3, Lcom/yandex/div/internal/widget/tabs/f$e;->b:I

    .line 73
    .line 74
    invoke-static {p5, p2}, Lcom/yandex/div/internal/util/Views;->a(ILandroid/view/View;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    check-cast p5, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 79
    .line 80
    iput-object p5, p0, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 81
    .line 82
    invoke-virtual {p5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object p7

    .line 86
    invoke-virtual {p7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 87
    .line 88
    .line 89
    move-result-object p7

    .line 90
    invoke-virtual {p7}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 91
    .line 92
    .line 93
    move-result p7

    .line 94
    invoke-static {p5, p7}, Landroidx/core/view/ViewCompat;->setLayoutDirection(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p5, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p5}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->clearOnPageChangeListeners()V

    .line 101
    .line 102
    .line 103
    new-instance p7, Lcom/yandex/div/internal/widget/tabs/f$d;

    .line 104
    .line 105
    invoke-direct {p7, p0, v0}, Lcom/yandex/div/internal/widget/tabs/f$d;-><init>(Lcom/yandex/div/internal/widget/tabs/f;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p5, p7}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p7, v4, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->S:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;

    .line 112
    .line 113
    if-nez p7, :cond_0

    .line 114
    .line 115
    new-instance p7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;

    .line 116
    .line 117
    invoke-direct {p7, v4}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;-><init>(Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;)V

    .line 118
    .line 119
    .line 120
    iput-object p7, v4, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->S:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;

    .line 121
    .line 122
    :cond_0
    iget-object p7, v4, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->S:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;

    .line 123
    .line 124
    iput v0, p7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;->v:I

    .line 125
    .line 126
    iput v0, p7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$TabLayoutOnPageChangeListener;->u:I

    .line 127
    .line 128
    invoke-virtual {p5, p7}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 129
    .line 130
    .line 131
    if-eqz p6, :cond_1

    .line 132
    .line 133
    invoke-virtual {p5, p6}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {p5, p8}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p6, p3, Lcom/yandex/div/internal/widget/tabs/f$e;->d:Z

    .line 140
    .line 141
    iput-boolean p6, p5, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->w:Z

    .line 142
    .line 143
    iget-boolean p6, p3, Lcom/yandex/div/internal/widget/tabs/f$e;->e:Z

    .line 144
    .line 145
    iput-boolean p6, p5, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->x:Z

    .line 146
    .line 147
    if-nez p6, :cond_2

    .line 148
    .line 149
    new-instance p6, Lcom/yandex/div/internal/widget/tabs/r;

    .line 150
    .line 151
    invoke-direct {p6, p5}, Lcom/yandex/div/internal/widget/tabs/r;-><init>(Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p5, p6}, Landroidx/customview/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroidx/customview/widget/ViewDragHelper$Callback;)Landroidx/customview/widget/ViewDragHelper;

    .line 155
    .line 156
    .line 157
    move-result-object p6

    .line 158
    iput-object p6, p5, Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;->v:Landroidx/customview/widget/ViewDragHelper;

    .line 159
    .line 160
    const/4 p7, 0x3

    .line 161
    invoke-virtual {p6, p7}, Landroidx/customview/widget/ViewDragHelper;->setEdgeTrackingEnabled(I)V

    .line 162
    .line 163
    .line 164
    :cond_2
    new-instance p6, Lcom/yandex/div/internal/widget/tabs/f$c;

    .line 165
    .line 166
    invoke-direct {p6, p0, v0}, Lcom/yandex/div/internal/widget/tabs/f$c;-><init>(Lcom/yandex/div/internal/widget/tabs/f;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p5, v0, p6}, Landroidx/viewpager/widget/ViewPager;->setPageTransformer(ZLandroidx/viewpager/widget/ViewPager$PageTransformer;)V

    .line 170
    .line 171
    .line 172
    iget p3, p3, Lcom/yandex/div/internal/widget/tabs/f$e;->c:I

    .line 173
    .line 174
    invoke-static {p3, p2}, Lcom/yandex/div/internal/util/Views;->a(ILandroid/view/View;)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    check-cast p2, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 179
    .line 180
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/f;->e:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 181
    .line 182
    invoke-interface {p1, v3}, Luz0/h;->c(Ljava/lang/String;)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Landroid/view/ViewGroup;

    .line 187
    .line 188
    new-instance p3, Lcom/yandex/div/internal/widget/tabs/b;

    .line 189
    .line 190
    invoke-direct {p3, p0}, Lcom/yandex/div/internal/widget/tabs/b;-><init>(Lcom/yandex/div/internal/widget/tabs/f;)V

    .line 191
    .line 192
    .line 193
    new-instance p5, Lcom/yandex/div/internal/widget/tabs/b;

    .line 194
    .line 195
    invoke-direct {p5, p0}, Lcom/yandex/div/internal/widget/tabs/b;-><init>(Lcom/yandex/div/internal/widget/tabs/f;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p4, p1, p3, p5}, Lcom/yandex/div/internal/widget/tabs/p;->b(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/b;Lcom/yandex/div/internal/widget/tabs/b;)Lcom/yandex/div/internal/widget/tabs/a;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f;->f:Lcom/yandex/div/internal/widget/tabs/a;

    .line 203
    .line 204
    iput-object p1, p2, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->n:Lcom/yandex/div/internal/widget/tabs/a;

    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/g;I)Landroid/view/ViewGroup;
.end method

.method public final b(Lcom/yandex/div/internal/widget/tabs/h;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/internal/core/l;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/internal/widget/tabs/h;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x1

    .line 22
    sub-int/2addr v5, v6

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v5, v1, Lcom/yandex/div/internal/widget/tabs/f;->h:Landroidx/collection/ArrayMap;

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    iput-object v5, v1, Lcom/yandex/div/internal/widget/tabs/f;->m:Lcom/yandex/div/internal/widget/tabs/h;

    .line 35
    .line 36
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v8, v1, Lcom/yandex/div/internal/widget/tabs/f;->k:Lcom/yandex/div/internal/widget/tabs/c;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    iput-boolean v6, v1, Lcom/yandex/div/internal/widget/tabs/f;->n:Z

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v8}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iput-boolean v9, v1, Lcom/yandex/div/internal/widget/tabs/f;->n:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    iput-boolean v9, v1, Lcom/yandex/div/internal/widget/tabs/f;->n:Z

    .line 55
    .line 56
    throw v0

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v5}, Lcom/yandex/div/internal/widget/tabs/h;->b()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v7, v1, Lcom/yandex/div/internal/widget/tabs/f;->c:Lcom/yandex/div/internal/widget/tabs/d;

    .line 62
    .line 63
    check-cast v7, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 64
    .line 65
    iput-object v5, v7, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->c0:Ljava/util/List;

    .line 66
    .line 67
    iget-object v10, v7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->n:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    sub-int/2addr v11, v6

    .line 74
    :goto_1
    const/4 v12, 0x0

    .line 75
    if-ltz v11, :cond_6

    .line 76
    .line 77
    iget-object v13, v7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->v:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 78
    .line 79
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    check-cast v14, Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 84
    .line 85
    sget v15, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->P:I

    .line 86
    .line 87
    invoke-virtual {v13, v11}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->c(I)I

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 92
    .line 93
    .line 94
    iget-object v13, v7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->T:Lcom/yandex/div/internal/widget/tabs/u;

    .line 95
    .line 96
    iget-object v6, v13, Lcom/yandex/div/internal/widget/tabs/u;->b:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 97
    .line 98
    iget-object v13, v13, Lcom/yandex/div/internal/widget/tabs/u;->c:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    if-eqz v13, :cond_3

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-nez v13, :cond_1

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_1
    if-nez v15, :cond_2

    .line 110
    .line 111
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    add-int/lit8 v15, v15, -0x1

    .line 116
    .line 117
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    if-eqz v14, :cond_5

    .line 121
    .line 122
    iget-object v6, v14, Lcom/yandex/div/internal/widget/tabs/TabView;->B:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 123
    .line 124
    if-eqz v6, :cond_4

    .line 125
    .line 126
    iput-object v12, v14, Lcom/yandex/div/internal/widget/tabs/TabView;->B:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 127
    .line 128
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    invoke-virtual {v14, v9}, Lcom/yandex/div/internal/widget/tabs/TabView;->setSelected(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->V:Landroidx/core/util/Pools$SimplePool;

    .line 135
    .line 136
    invoke-interface {v6, v14}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 140
    .line 141
    .line 142
    add-int/lit8 v11, v11, -0x1

    .line 143
    .line 144
    const/4 v6, 0x1

    .line 145
    goto :goto_1

    .line 146
    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v11, -0x1

    .line 155
    if-eqz v10, :cond_7

    .line 156
    .line 157
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 162
    .line 163
    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    .line 164
    .line 165
    .line 166
    iput-object v12, v10, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->c:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 167
    .line 168
    iput-object v12, v10, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->d:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 169
    .line 170
    iput-object v12, v10, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->a:Ljava/lang/CharSequence;

    .line 171
    .line 172
    iput v11, v10, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 173
    .line 174
    sget-object v11, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->a0:Landroidx/core/util/Pools$SynchronizedPool;

    .line 175
    .line 176
    invoke-interface {v11, v10}, Landroidx/core/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    iput-object v12, v7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ltz v4, :cond_8

    .line 187
    .line 188
    if-ge v4, v6, :cond_8

    .line 189
    .line 190
    move v10, v4

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move v10, v9

    .line 193
    :goto_4
    move v13, v9

    .line 194
    :goto_5
    if-ge v13, v6, :cond_14

    .line 195
    .line 196
    invoke-virtual {v7}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->h()Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    check-cast v15, Lcom/yandex/div/internal/widget/tabs/g;

    .line 205
    .line 206
    check-cast v15, Lcom/yandex/div/core/view2/divs/tabs/a;

    .line 207
    .line 208
    iget-object v9, v15, Lcom/yandex/div/core/view2/divs/tabs/a;->a:Lcom/yandex/div2/ap$b;

    .line 209
    .line 210
    iget-object v9, v9, Lcom/yandex/div2/ap$b;->b:Lcom/yandex/div/json/expressions/b;

    .line 211
    .line 212
    iget-object v15, v15, Lcom/yandex/div/core/view2/divs/tabs/a;->c:Lcom/yandex/div/json/expressions/g;

    .line 213
    .line 214
    invoke-virtual {v9, v15}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Ljava/lang/String;

    .line 219
    .line 220
    iput-object v9, v14, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->a:Ljava/lang/CharSequence;

    .line 221
    .line 222
    iget-object v9, v14, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->d:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 223
    .line 224
    if-eqz v9, :cond_a

    .line 225
    .line 226
    iget-object v15, v9, Lcom/yandex/div/internal/widget/tabs/TabView;->B:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 227
    .line 228
    if-nez v15, :cond_9

    .line 229
    .line 230
    move-object v15, v12

    .line 231
    goto :goto_6

    .line 232
    :cond_9
    iget-object v15, v15, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->a:Ljava/lang/CharSequence;

    .line 233
    .line 234
    :goto_6
    invoke-virtual {v9, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    :cond_a
    iget-object v9, v14, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->d:Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 238
    .line 239
    iget-object v15, v7, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;->f0:Lcom/yandex/div2/ap$d;

    .line 240
    .line 241
    if-nez v15, :cond_b

    .line 242
    .line 243
    move-object/from16 v16, v5

    .line 244
    .line 245
    move/from16 v18, v6

    .line 246
    .line 247
    goto/16 :goto_c

    .line 248
    .line 249
    :cond_b
    const-string v11, "<this>"

    .line 250
    .line 251
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v11, "style"

    .line 255
    .line 256
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v11, "resolver"

    .line 260
    .line 261
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v11, "subscriber"

    .line 265
    .line 266
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v11, Lcom/yandex/div/core/view2/divs/tabs/w;

    .line 270
    .line 271
    invoke-direct {v11, v15, v0, v9}, Lcom/yandex/div/core/view2/divs/tabs/w;-><init>(Lcom/yandex/div2/ap$d;Lcom/yandex/div/json/expressions/g;Lcom/yandex/div/internal/widget/tabs/TabView;)V

    .line 272
    .line 273
    .line 274
    iget-object v12, v15, Lcom/yandex/div2/ap$d;->j:Lcom/yandex/div/json/expressions/b;

    .line 275
    .line 276
    move-object/from16 v16, v5

    .line 277
    .line 278
    iget-object v5, v15, Lcom/yandex/div2/ap$d;->l:Lcom/yandex/div/json/expressions/b;

    .line 279
    .line 280
    invoke-virtual {v12, v0, v11}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    invoke-interface {v2, v12}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 285
    .line 286
    .line 287
    iget-object v12, v15, Lcom/yandex/div2/ap$d;->k:Lcom/yandex/div/json/expressions/b;

    .line 288
    .line 289
    invoke-virtual {v12, v0, v11}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    invoke-interface {v2, v12}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 294
    .line 295
    .line 296
    iget-object v12, v15, Lcom/yandex/div2/ap$d;->s:Lcom/yandex/div/json/expressions/b;

    .line 297
    .line 298
    if-eqz v12, :cond_c

    .line 299
    .line 300
    invoke-virtual {v12, v0, v11}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 301
    .line 302
    .line 303
    move-result-object v12

    .line 304
    if-eqz v12, :cond_c

    .line 305
    .line 306
    invoke-interface {v2, v12}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    const/4 v12, 0x0

    .line 310
    invoke-virtual {v11, v12}, Lcom/yandex/div/core/view2/divs/tabs/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    iget-object v11, v15, Lcom/yandex/div2/ap$d;->t:Lcom/yandex/div2/cb;

    .line 314
    .line 315
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 316
    .line 317
    .line 318
    move-result-object v12

    .line 319
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    move-object/from16 v17, v5

    .line 324
    .line 325
    new-instance v5, Lcom/yandex/div/core/view2/divs/tabs/x;

    .line 326
    .line 327
    invoke-direct {v5, v11, v9, v0, v12}, Lcom/yandex/div/core/view2/divs/tabs/x;-><init>(Lcom/yandex/div2/cb;Lcom/yandex/div/internal/widget/tabs/TabView;Lcom/yandex/div/json/expressions/g;Landroid/util/DisplayMetrics;)V

    .line 328
    .line 329
    .line 330
    iget-object v12, v11, Lcom/yandex/div2/cb;->f:Lcom/yandex/div/json/expressions/b;

    .line 331
    .line 332
    move/from16 v18, v6

    .line 333
    .line 334
    iget-object v6, v11, Lcom/yandex/div2/cb;->b:Lcom/yandex/div/json/expressions/b;

    .line 335
    .line 336
    invoke-virtual {v12, v0, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-interface {v2, v12}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 341
    .line 342
    .line 343
    iget-object v12, v11, Lcom/yandex/div2/cb;->a:Lcom/yandex/div/json/expressions/b;

    .line 344
    .line 345
    invoke-virtual {v12, v0, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-interface {v2, v12}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 350
    .line 351
    .line 352
    iget-object v12, v11, Lcom/yandex/div2/cb;->e:Lcom/yandex/div/json/expressions/b;

    .line 353
    .line 354
    if-nez v12, :cond_e

    .line 355
    .line 356
    if-eqz v6, :cond_d

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_d
    iget-object v6, v11, Lcom/yandex/div2/cb;->c:Lcom/yandex/div/json/expressions/b;

    .line 360
    .line 361
    invoke-virtual {v6, v0, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-interface {v2, v6}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 366
    .line 367
    .line 368
    iget-object v6, v11, Lcom/yandex/div2/cb;->d:Lcom/yandex/div/json/expressions/b;

    .line 369
    .line 370
    invoke-virtual {v6, v0, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-interface {v2, v6}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 375
    .line 376
    .line 377
    :goto_7
    const/4 v12, 0x0

    .line 378
    goto :goto_b

    .line 379
    :cond_e
    :goto_8
    if-eqz v12, :cond_f

    .line 380
    .line 381
    invoke-virtual {v12, v0, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    goto :goto_9

    .line 386
    :cond_f
    const/4 v12, 0x0

    .line 387
    :goto_9
    invoke-interface {v2, v12}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 388
    .line 389
    .line 390
    if-eqz v6, :cond_10

    .line 391
    .line 392
    invoke-virtual {v6, v0, v5}, Lcom/yandex/div/json/expressions/b;->d(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 393
    .line 394
    .line 395
    move-result-object v12

    .line 396
    goto :goto_a

    .line 397
    :cond_10
    const/4 v12, 0x0

    .line 398
    :goto_a
    invoke-interface {v2, v12}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 399
    .line 400
    .line 401
    goto :goto_7

    .line 402
    :goto_b
    invoke-virtual {v5, v12}, Lcom/yandex/div/core/view2/divs/tabs/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    iget-object v5, v15, Lcom/yandex/div2/ap$d;->o:Lcom/yandex/div/json/expressions/b;

    .line 406
    .line 407
    if-nez v5, :cond_11

    .line 408
    .line 409
    move-object/from16 v5, v17

    .line 410
    .line 411
    :cond_11
    new-instance v6, Lcom/yandex/div/core/view2/divs/tabs/u;

    .line 412
    .line 413
    invoke-direct {v6, v9}, Lcom/yandex/div/core/view2/divs/tabs/u;-><init>(Lcom/yandex/div/internal/widget/tabs/TabView;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v0, v6}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-interface {v2, v5}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 421
    .line 422
    .line 423
    iget-object v5, v15, Lcom/yandex/div2/ap$d;->c:Lcom/yandex/div/json/expressions/b;

    .line 424
    .line 425
    if-nez v5, :cond_12

    .line 426
    .line 427
    move-object/from16 v5, v17

    .line 428
    .line 429
    :cond_12
    new-instance v6, Lcom/yandex/div/core/view2/divs/tabs/v;

    .line 430
    .line 431
    invoke-direct {v6, v9}, Lcom/yandex/div/core/view2/divs/tabs/v;-><init>(Lcom/yandex/div/internal/widget/tabs/TabView;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v0, v6}, Lcom/yandex/div/json/expressions/b;->e(Lcom/yandex/div/json/expressions/g;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/f;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-interface {v2, v5}, Lcom/yandex/div/internal/core/l;->p(Lcom/yandex/div/core/f;)V

    .line 439
    .line 440
    .line 441
    :goto_c
    if-ne v13, v10, :cond_13

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    goto :goto_d

    .line 445
    :cond_13
    const/4 v5, 0x0

    .line 446
    :goto_d
    invoke-virtual {v7, v14, v5}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->a(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;Z)V

    .line 447
    .line 448
    .line 449
    add-int/lit8 v13, v13, 0x1

    .line 450
    .line 451
    move-object/from16 v5, v16

    .line 452
    .line 453
    move/from16 v6, v18

    .line 454
    .line 455
    const/4 v9, 0x0

    .line 456
    const/4 v11, -0x1

    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_14
    move-object/from16 v16, v5

    .line 460
    .line 461
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-nez v0, :cond_15

    .line 466
    .line 467
    invoke-virtual {v3, v8}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 468
    .line 469
    .line 470
    goto :goto_f

    .line 471
    :cond_15
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_18

    .line 476
    .line 477
    const/4 v0, -0x1

    .line 478
    if-eq v4, v0, :cond_18

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->setCurrentItem(I)V

    .line 481
    .line 482
    .line 483
    iget-object v2, v7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 484
    .line 485
    if-eqz v2, :cond_16

    .line 486
    .line 487
    iget v11, v2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_16
    move v11, v0

    .line 491
    :goto_e
    if-eq v11, v4, :cond_18

    .line 492
    .line 493
    iget-object v0, v7, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->n:Ljava/util/ArrayList;

    .line 494
    .line 495
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 500
    .line 501
    if-eqz v0, :cond_18

    .line 502
    .line 503
    iget-object v2, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->c:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 504
    .line 505
    if-eqz v2, :cond_17

    .line 506
    .line 507
    const/4 v3, 0x1

    .line 508
    invoke-virtual {v2, v0, v3}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->i(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 513
    .line 514
    const-string v2, "Tab not attached to a TabLayout"

    .line 515
    .line 516
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v0

    .line 520
    :cond_18
    :goto_f
    sget v0, Loz0/d;->a:I

    .line 521
    .line 522
    sget-object v0, Lb01/a;->n:Lb01/a;

    .line 523
    .line 524
    iget-object v0, v1, Lcom/yandex/div/internal/widget/tabs/f;->f:Lcom/yandex/div/internal/widget/tabs/a;

    .line 525
    .line 526
    if-eqz v0, :cond_19

    .line 527
    .line 528
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/a;->d:Landroid/util/SparseArray;

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 531
    .line 532
    .line 533
    :cond_19
    iget-object v0, v1, Lcom/yandex/div/internal/widget/tabs/f;->e:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 534
    .line 535
    if-eqz v0, :cond_1a

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 538
    .line 539
    .line 540
    :cond_1a
    return-void
.end method

.method public abstract c(Ljava/lang/Object;)V
.end method
