.class public final Loz/k;
.super Loz/i;
.source "ProGuard"


# instance fields
.field public E:Z

.field public F:Z

.field public final G:Z

.field public final H:Liz/d0;


# direct methods
.method public constructor <init>(Loz/l;Landroid/widget/FrameLayout;)V
    .locals 3
    .param p1    # Loz/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "container"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Loz/i;-><init>(Loz/l;Landroid/widget/FrameLayout;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/uc/browser/core/homepage/e;->a:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object p1, Lvg0/y$a;->a:Lvg0/y;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string v1, "short_drama_native_homepage_enable"

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-boolean v0, p0, Loz/k;->G:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    new-instance p1, Liz/d0;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "getContext(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Liz/d0;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "parent"

    .line 50
    .line 51
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    const/4 v1, -0x1

    .line 57
    const/4 v2, -0x2

    .line 58
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x30

    .line 62
    .line 63
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 64
    .line 65
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    iput-object p1, p0, Loz/k;->H:Liz/d0;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final c(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;II)V
    .locals 1

    .line 1
    const-string v0, "layer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "headerContainer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p4}, Loz/i;->a(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, p3}, Loz/i;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/widget/LinearLayout;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p4}, Loz/k;->d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d(Landroidx/coordinatorlayout/widget/CoordinatorLayout;I)V
    .locals 2

    .line 1
    const-string p2, "layer"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-static {}, Lhi0/h;->c()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Loz/i;->v:Loy/a;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    const/high16 v0, 0x41b00000    # 22.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljr/p;->m(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    float-to-int v0, v0

    .line 8
    return v0
.end method

.method public final h(III)I
    .locals 0

    .line 1
    add-int/2addr p1, p2

    .line 2
    add-int/2addr p1, p3

    .line 3
    return p1
.end method

.method public final i()Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV1;
    .locals 3

    .line 1
    new-instance v0, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;

    .line 2
    .line 3
    iget-object v1, p0, Loz/a;->u:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "getContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, p0}, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidgetV2;-><init>(Landroid/content/Context;Ltj0/n;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final j(ILtj0/m$d;Ltj0/m$d;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget v4, Lcom/uc/browser/core/homepage/i;->p:I

    .line 10
    .line 11
    const/high16 v5, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "obj"

    .line 15
    .line 16
    if-ne v1, v4, :cond_1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2, v7}, Ltj0/m$d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    instance-of v2, v1, Lxx/b;

    .line 27
    .line 28
    if-eqz v2, :cond_8

    .line 29
    .line 30
    check-cast v1, Lxx/b;

    .line 31
    .line 32
    invoke-interface {v1, v6}, Lxx/b;->q(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v5}, Lxx/b;->a(F)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget v4, Lcom/uc/browser/core/homepage/i;->q:I

    .line 40
    .line 41
    if-ne v1, v4, :cond_2

    .line 42
    .line 43
    if-eqz v3, :cond_8

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    sget v4, Lcom/uc/browser/core/homepage/i;->A:I

    .line 54
    .line 55
    if-ne v1, v4, :cond_3

    .line 56
    .line 57
    invoke-super/range {p0 .. p3}, Loz/i;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Loz/k;->H:Liz/d0;

    .line 61
    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    new-instance v2, Liz/b;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {v2, v1, v3}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Ltt/f;->f(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    sget v4, Lcom/uc/browser/core/homepage/i;->s:I

    .line 75
    .line 76
    iget-object v5, v0, Loz/i;->z:Lcom/uc/browser/core/homepage/content/HomepageContentWidget;

    .line 77
    .line 78
    if-ne v1, v4, :cond_4

    .line 79
    .line 80
    invoke-super/range {p0 .. p3}, Loz/i;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lnt0/a;

    .line 84
    .line 85
    const/16 v2, 0xc

    .line 86
    .line 87
    invoke-direct {v1, v0, v2}, Lnt0/a;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    sget v4, Lcom/uc/browser/core/homepage/i;->t:I

    .line 95
    .line 96
    if-ne v1, v4, :cond_a

    .line 97
    .line 98
    iget-boolean v4, v0, Loz/k;->E:Z

    .line 99
    .line 100
    if-eqz v4, :cond_9

    .line 101
    .line 102
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    const-string v1, "return_type"

    .line 107
    .line 108
    const-string v2, "click_back"

    .line 109
    .line 110
    invoke-virtual {v15, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    sget-object v8, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 117
    .line 118
    const-string v14, "back_to_homepage"

    .line 119
    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    const-string v9, "page_ucbrowser_short_drama"

    .line 123
    .line 124
    const-string v10, "short_drama"

    .line 125
    .line 126
    const-string v11, "short_drama"

    .line 127
    .line 128
    const-string v12, "navigation"

    .line 129
    .line 130
    const-string v13, "back_btn"

    .line 131
    .line 132
    invoke-virtual/range {v8 .. v16}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 133
    .line 134
    .line 135
    iget-boolean v1, v0, Loz/k;->E:Z

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    invoke-virtual {v0}, Loz/k;->m()V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x1

    .line 144
    iput-boolean v1, v0, Loz/k;->F:Z

    .line 145
    .line 146
    iget-object v2, v0, Loz/i;->D:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2, v1, v1}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->a(ZZ)V

    .line 151
    .line 152
    .line 153
    :cond_6
    iget-object v1, v0, Loz/i;->D:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;

    .line 154
    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    iget v6, v1, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->w:I

    .line 158
    .line 159
    :cond_7
    neg-int v1, v6

    .line 160
    invoke-virtual {v5, v1}, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->r(I)V

    .line 161
    .line 162
    .line 163
    :goto_1
    if-eqz v3, :cond_8

    .line 164
    .line 165
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v3, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_8
    return-void

    .line 171
    :cond_9
    invoke-super/range {p0 .. p3}, Loz/i;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_a
    invoke-super/range {p0 .. p3}, Loz/i;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final k()V
    .locals 2

    .line 1
    new-instance v0, Loz/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Loz/j;-><init>(Loz/k;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Loz/i;->y:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;->b(Lxx/b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 11

    .line 1
    sget-object v0, Lcom/uc/browser/core/homepage/e;->a:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v0, Lvg0/y$a;->a:Lvg0/y;

    .line 4
    .line 5
    const-string v1, "homepage_short_drama_preview_url"

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lvg0/y;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object v10

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    :cond_0
    const-string/jumbo v1, "url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    sget-object v3, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 30
    .line 31
    const-string v8, "init"

    .line 32
    .line 33
    const-string v9, "short_drama_init"

    .line 34
    .line 35
    const-string v4, "page_ucbrowser_homepage"

    .line 36
    .line 37
    const-string v5, "homepage"

    .line 38
    .line 39
    const-string v6, "homepage_native"

    .line 40
    .line 41
    const-string v7, "short_drama"

    .line 42
    .line 43
    invoke-virtual/range {v3 .. v10}, Lcom/uc/browser/statis/UserTrackManager;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "short_drama_native_homepage_enable"

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2, v1}, Lvg0/y;->c(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object v0, p0, Loz/i;->z:Lcom/uc/browser/core/homepage/content/HomepageContentWidget;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->E:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    iget-boolean v3, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->v:Z

    .line 63
    .line 64
    if-ne v3, v2, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iput-boolean v2, v0, Lcom/uc/base_feed/NestedScrollViewCompat;->v:Z

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Loz/k;->E:Z

    .line 3
    .line 4
    iget-object v1, p0, Loz/k;->H:Liz/d0;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Liz/d0;->e(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Loz/i;->z:Lcom/uc/browser/core/homepage/content/HomepageContentWidget;

    .line 12
    .line 13
    sget v2, Lcom/uc/browser/core/homepage/i;->y:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v1, v2, v3, v3}, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/16 v2, 0x4f0

    .line 24
    .line 25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2, v0}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final n()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Loz/k;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Loz/i;->z:Lcom/uc/browser/core/homepage/content/HomepageContentWidget;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 11
    .line 12
    invoke-static {v0}, Ljr/p;->n(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v4, v3, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 17
    .line 18
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const v6, 0x7fffffff

    .line 23
    .line 24
    .line 25
    if-eqz v5, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-nez v7, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v5, v7

    .line 43
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sub-int/2addr v5, v4

    .line 52
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    move v4, v6

    .line 58
    :goto_1
    const/4 v5, 0x0

    .line 59
    if-ne v4, v6, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    int-to-float v4, v4

    .line 63
    int-to-float v0, v0

    .line 64
    div-float/2addr v4, v0

    .line 65
    const/high16 v0, 0x3f800000    # 1.0f

    .line 66
    .line 67
    sub-float v4, v0, v4

    .line 68
    .line 69
    invoke-static {v4, v5, v0}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    :goto_2
    sget v0, Lcom/uc/browser/core/homepage/i;->w:I

    .line 74
    .line 75
    sget-object v4, Ltj0/m$d;->n:Ltj0/m$d$a;

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {v5}, Ltj0/m$d$a;->d(Ljava/lang/Object;)Ltj0/m$d;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v0, v4, v1}, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 89
    .line 90
    .line 91
    :goto_3
    iget-boolean v0, p0, Loz/k;->E:Z

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-boolean v0, p0, Loz/k;->F:Z

    .line 97
    .line 98
    if-nez v0, :cond_8

    .line 99
    .line 100
    iget-object v0, v3, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_8

    .line 107
    .line 108
    iput-boolean v4, p0, Loz/k;->E:Z

    .line 109
    .line 110
    invoke-static {}, Lcom/uc/browser/core/homepage/h;->n()Ljava/util/HashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-string/jumbo v0, "trigger_type"

    .line 115
    .line 116
    .line 117
    const-string v5, "swipe"

    .line 118
    .line 119
    invoke-virtual {v12, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {v12}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    sget-object v5, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 126
    .line 127
    const-string v11, "swipe_up_trigger"

    .line 128
    .line 129
    const/4 v13, 0x1

    .line 130
    const-string v6, "page_ucbrowser_homepage"

    .line 131
    .line 132
    const-string v7, "homepage"

    .line 133
    .line 134
    const-string v8, "homepage_native"

    .line 135
    .line 136
    const-string v9, "swipe_action"

    .line 137
    .line 138
    const-string v10, "swipe_up"

    .line 139
    .line 140
    invoke-virtual/range {v5 .. v13}, Lcom/uc/browser/statis/UserTrackManager;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Loz/k;->H:Liz/d0;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Liz/d0;->e(Z)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Loz/i;->D:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, v2, v2}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->a(ZZ)V

    .line 155
    .line 156
    .line 157
    :cond_5
    sget v0, Lcom/uc/browser/core/homepage/i;->v:I

    .line 158
    .line 159
    invoke-virtual {v3, v0, v1, v1}, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->j(ILtj0/m$d;Ltj0/m$d;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/16 v1, 0x4f0

    .line 167
    .line 168
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v1, v3}, Lcom/uc/base/eventcenter/Event;->c(ILjava/lang/Object;)Lcom/uc/base/eventcenter/Event;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1, v2}, Lrl/d;->n(Lcom/uc/base/eventcenter/Event;I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_6
    iget-object v0, v3, Lcom/uc/browser/core/homepage/content/HomepageContentWidget;->x:Lcom/uc/base_feed/NestedScrollViewCompat;

    .line 179
    .line 180
    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_8

    .line 185
    .line 186
    iget-boolean v0, p0, Loz/k;->E:Z

    .line 187
    .line 188
    if-nez v0, :cond_7

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-virtual {p0}, Loz/k;->m()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_4
    return-void
.end method

.method public final s0(ILtj0/m$d;Ltj0/m$d;)V
    .locals 1

    .line 1
    sget v0, Lcom/uc/browser/core/homepage/i;->F:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Loz/k;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2, p3}, Loz/i;->s0(ILtj0/m$d;Ltj0/m$d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
