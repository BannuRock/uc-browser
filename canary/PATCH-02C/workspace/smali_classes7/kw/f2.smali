.class public final Lkw/f2;
.super Lcom/uc/framework/a1;
.source "ProGuard"

# interfaces
.implements Ltc0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw/f2$a;
    }
.end annotation


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljg0/a;

.field public v:Lcom/uc/browser/core/download/DownloadTabWindow;

.field public w:Lcom/uc/business/udrive/l0;

.field public x:Lkw/w1;

.field public y:Ljava/lang/String;

.field public z:Liz/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkw/f2$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkw/f2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1
    .param p1    # Lcom/uc/framework/core/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "baseEnv"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/uc/framework/a1;-><init>(Lcom/uc/framework/core/d;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljg0/a;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkw/f2;->A:Ljg0/a;

    .line 17
    .line 18
    return-void
.end method

.method public static f1(Lkw/f2;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "8A078B13E809C22CF5D1589048B5F51E"

    .line 3
    .line 4
    invoke-static {v1, v0}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const/16 v0, 0x719

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, v0, Lcom/uc/business/udrive/l0;->e:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_2
    new-instance v4, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    const-string v2, "mContext"

    .line 53
    .line 54
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x6

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v4 .. v9}, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    sget v5, Lc1/d;->download_udrive_task_guide_height:I

    .line 67
    .line 68
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    const/4 v6, -0x2

    .line 73
    invoke-direct {v2, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    sget v5, Lc1/d;->download_udrive_task_guide_margin:I

    .line 77
    .line 78
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    sget v5, Lc1/d;->download_udrive_task_guide_margin:I

    .line 85
    .line 86
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 91
    .line 92
    sget v5, Lc1/d;->download_udrive_task_guide_margin_top:I

    .line 93
    .line 94
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 99
    .line 100
    const/16 v5, 0x35

    .line 101
    .line 102
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 103
    .line 104
    sget v5, Lc1/d;->download_udrive_task_guide_indicator_margin:I

    .line 105
    .line 106
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iget v7, v4, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;->n:I

    .line 111
    .line 112
    invoke-static {v5, v7}, Lkotlin/ranges/f;->coerceAtLeast(II)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iput v5, v4, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;->A:I

    .line 117
    .line 118
    const-string v5, "default_orange"

    .line 119
    .line 120
    invoke-static {v5}, Lkw/s1;->p(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v4, v5}, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;->setBackgroundColor(I)V

    .line 125
    .line 126
    .line 127
    sget v5, Lc1/d;->download_udrive_task_guide_text_height:I

    .line 128
    .line 129
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object v7, v4, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;->C:Landroid/widget/FrameLayout$LayoutParams;

    .line 134
    .line 135
    iput v6, v7, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 136
    .line 137
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 138
    .line 139
    const-string v5, "default_white"

    .line 140
    .line 141
    invoke-static {v5}, Lkw/s1;->p(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iget-object v6, v4, Lcom/uc/udrive/framework/ui/widget/IndicatorGuide;->B:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    .line 149
    .line 150
    const/16 v5, 0x9de

    .line 151
    .line 152
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const-string v7, "getUCString(...)"

    .line 157
    .line 158
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v7, "text"

    .line 162
    .line 163
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Lfx/d;

    .line 173
    .line 174
    const/16 v5, 0x1d

    .line 175
    .line 176
    invoke-direct {v2, v5, v0, v4}, Lfx/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v4, 0xbb8

    .line 180
    .line 181
    const/4 v0, 0x2

    .line 182
    invoke-static {v0, v2, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v3}, Lcom/UCMobile/model/SettingFlags;->m(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 189
    iput-object v0, p0, Lkw/f2;->z:Liz/b;

    .line 190
    .line 191
    return-void
.end method

.method public static final synthetic g1(Lkw/f2;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final C0()Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/business/udrive/l0;->e:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget v5, Ltj0/e;->toolbar_height:I

    .line 26
    .line 27
    invoke-static {v5}, Ljj0/s;->k(I)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v4

    .line 32
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    new-instance v0, Landroid/view/View;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public final H()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-string v0, "download_nav_item_udrive_selector.xml"

    .line 2
    .line 3
    invoke-static {v0}, Lkw/s1;->s(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final J(B)V
    .locals 14

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    iget-object p1, p1, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 12
    .line 13
    check-cast p1, Lcom/uc/udrive/business/homepage/Homepage;

    .line 14
    .line 15
    iget-object v0, p1, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lgv0/a;->a:Lgv0/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v0, "page_name"

    .line 26
    .line 27
    const-string v2, "page_ucdrive_home"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "spm"

    .line 33
    .line 34
    const-string/jumbo v3, "ucdrive.home.0.0"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v1, v1}, Lgv0/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/Homepage;->E:Lcom/uc/udrive/business/homepage/HomepageBusiness;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/uc/udrive/framework/ui/b;->onPageAttach()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const/4 v0, 0x1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v1, p1, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 59
    .line 60
    check-cast v1, Lcom/uc/udrive/business/homepage/Homepage;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/uc/udrive/business/homepage/Homepage;->n:Landroidx/lifecycle/LifecycleRegistry;

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v1, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 73
    .line 74
    invoke-virtual {v2}, Lzs0/t;->e()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lcom/uc/udrive/business/homepage/Homepage;->E:Lcom/uc/udrive/business/homepage/HomepageBusiness;

    .line 78
    .line 79
    invoke-interface {v2}, Lcom/uc/udrive/framework/ui/b;->onPageShow()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 83
    .line 84
    iget-object v2, v2, Lzs0/t;->c:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    new-instance v3, Lxz/c0;

    .line 87
    .line 88
    const/16 v4, 0xb

    .line 89
    .line 90
    invoke-direct {v3, v1, v4}, Lxz/c0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v4, 0xc8

    .line 94
    .line 95
    invoke-virtual {v2, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lcom/uc/business/udrive/l0;->d:Lhg0/c;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/uc/business/udrive/l0;->e:Landroid/widget/FrameLayout;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string v2, "cms_superlink--drive_hover_btn"

    .line 106
    .line 107
    invoke-static {v2}, Lme0/h;->n(Ljava/lang/String;)Lme0/h;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lme0/h;->o()Lme0/f;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_1
    iget-object v2, v2, Lje0/b;->m:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lme0/g;

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    iget-object v4, v3, Lme0/g;->n:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v4}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_2

    .line 146
    .line 147
    iget-object v4, v3, Lme0/g;->w:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v4}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_2

    .line 154
    .line 155
    iget-object v4, v3, Lme0/g;->n:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v6, "3A78D2077A3A33FE_"

    .line 160
    .line 161
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lcom/UCMobile/model/SettingFlags;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string v5, "1"

    .line 176
    .line 177
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-nez v4, :cond_2

    .line 182
    .line 183
    new-instance v2, Lhg0/d;

    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v2, v4}, Lhg0/d;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iget-object v4, v3, Lme0/g;->z:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v4}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v4}, Lis0/i;->h(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    iget-object v5, v2, Lhg0/d;->n:Landroid/widget/ImageView;

    .line 202
    .line 203
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    const v4, 0x186a1

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v4}, Landroid/view/View;->setId(I)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Lhg0/a;

    .line 213
    .line 214
    invoke-direct {v4, p1, v1, v3}, Lhg0/a;-><init>(Landroid/widget/FrameLayout;Lhg0/c;Lme0/g;)V

    .line 215
    .line 216
    .line 217
    iget-object v5, v2, Lhg0/d;->n:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Lhg0/b;

    .line 223
    .line 224
    invoke-direct {v4, p1, v1, v3}, Lhg0/b;-><init>(Landroid/widget/FrameLayout;Lhg0/c;Lme0/g;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v2, Lhg0/d;->u:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 233
    .line 234
    const/4 v4, -0x2

    .line 235
    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 236
    .line 237
    .line 238
    const/16 v4, 0x55

    .line 239
    .line 240
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 241
    .line 242
    const/16 v4, 0x6a

    .line 243
    .line 244
    int-to-float v4, v4

    .line 245
    invoke-static {v4}, Lbi0/d;->a(F)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 250
    .line 251
    invoke-static {p1}, Lhg0/c;->a(Landroid/widget/FrameLayout;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance v12, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    const-string p1, "item_id"

    .line 263
    .line 264
    iget-object v1, v3, Lme0/g;->n:Ljava/lang/String;

    .line 265
    .line 266
    invoke-virtual {v12, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    const-string p1, "item_url"

    .line 270
    .line 271
    iget-object v1, v3, Lme0/g;->w:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v12, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v13, 0x1

    .line 278
    const-string v5, "page_ucdrive_home"

    .line 279
    .line 280
    const-string/jumbo v6, "ucdrive"

    .line 281
    .line 282
    .line 283
    const-string v7, "home"

    .line 284
    .line 285
    const-string v8, "banner"

    .line 286
    .line 287
    const-string v9, "show"

    .line 288
    .line 289
    const-string v10, "home_banner_show"

    .line 290
    .line 291
    invoke-static/range {v5 .. v13}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 292
    .line 293
    .line 294
    :cond_3
    :goto_0
    const-string p1, "8A078B13E809C22CF5D1589048B5F51E"

    .line 295
    .line 296
    invoke-static {p1, v0}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-nez p1, :cond_4

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_4
    new-instance p1, Liz/b;

    .line 304
    .line 305
    const/16 v0, 0xd

    .line 306
    .line 307
    invoke-direct {p1, p0, v0}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 308
    .line 309
    .line 310
    iput-object p1, p0, Lkw/f2;->z:Liz/b;

    .line 311
    .line 312
    const/4 v0, 0x2

    .line 313
    const-wide/16 v1, 0x1f4

    .line 314
    .line 315
    invoke-static {v0, p1, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_5
    if-ne p1, v0, :cond_7

    .line 320
    .line 321
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    if-eqz p1, :cond_6

    .line 326
    .line 327
    iget-object v0, p1, Lcom/uc/business/udrive/l0;->d:Lhg0/c;

    .line 328
    .line 329
    iget-object v2, p1, Lcom/uc/business/udrive/l0;->e:Landroid/widget/FrameLayout;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v2}, Lhg0/c;->a(Landroid/widget/FrameLayout;)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p1, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 338
    .line 339
    check-cast p1, Lcom/uc/udrive/business/homepage/Homepage;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 345
    .line 346
    iget-object v2, p1, Lcom/uc/udrive/business/homepage/Homepage;->n:Landroidx/lifecycle/LifecycleRegistry;

    .line 347
    .line 348
    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, p1, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 352
    .line 353
    invoke-virtual {v0}, Lzs0/t;->d()V

    .line 354
    .line 355
    .line 356
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/Homepage;->E:Lcom/uc/udrive/business/homepage/HomepageBusiness;

    .line 357
    .line 358
    invoke-interface {p1}, Lcom/uc/udrive/framework/ui/b;->onPageHide()V

    .line 359
    .line 360
    .line 361
    :cond_6
    iget-object p1, p0, Lkw/f2;->z:Liz/b;

    .line 362
    .line 363
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 364
    .line 365
    .line 366
    iput-object v1, p0, Lkw/f2;->z:Liz/b;

    .line 367
    .line 368
    return-void

    .line 369
    :cond_7
    const/4 v0, 0x4

    .line 370
    if-ne p1, v0, :cond_8

    .line 371
    .line 372
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_8

    .line 377
    .line 378
    iget-object p1, p1, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 379
    .line 380
    check-cast p1, Lcom/uc/udrive/business/homepage/Homepage;

    .line 381
    .line 382
    iget-object v0, p1, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object p1, p1, Lcom/uc/udrive/business/homepage/Homepage;->E:Lcom/uc/udrive/business/homepage/HomepageBusiness;

    .line 388
    .line 389
    invoke-interface {p1}, Lcom/uc/udrive/framework/ui/b;->onPageDetach()V

    .line 390
    .line 391
    .line 392
    :cond_8
    :goto_1
    return-void
.end method

.method public final X0()I
    .locals 1

    .line 1
    const/16 v0, 0x2712

    .line 2
    .line 3
    return v0
.end method

.method public final Z0()Ljava/util/List;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final a1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/udrive/business/homepage/Homepage;

    .line 10
    .line 11
    iget-boolean v1, v0, Lcom/uc/udrive/business/homepage/Homepage;->v:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 16
    .line 17
    invoke-virtual {v0}, Lzs0/t;->a()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final b1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 8
    .line 9
    check-cast v0, Lcom/uc/udrive/business/homepage/Homepage;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lcom/uc/udrive/business/homepage/Homepage;->E:Lcom/uc/udrive/business/homepage/HomepageBusiness;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/uc/udrive/framework/ui/b;->onPageDetach()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lkw/f2;->h1()Lcom/uc/business/udrive/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v1, v0, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 28
    .line 29
    check-cast v1, Lcom/uc/udrive/business/homepage/Homepage;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 35
    .line 36
    iget-object v1, v1, Lcom/uc/udrive/business/homepage/Homepage;->n:Landroidx/lifecycle/LifecycleRegistry;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lcom/uc/business/udrive/l0;->b:Lcom/uc/business/udrive/k0;

    .line 42
    .line 43
    check-cast v0, Lcom/uc/business/udrive/j0;

    .line 44
    .line 45
    iget-boolean v1, v0, Lcom/uc/business/udrive/j0;->B:Z

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lbc/i;->e()Lbc/i;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, v1, Lbc/i;->c:Lbc/e;

    .line 55
    .line 56
    iget-object v4, v3, Lbc/e;->f:Lcom/swof/filemanager/utils/k;

    .line 57
    .line 58
    new-instance v5, La20/b;

    .line 59
    .line 60
    const/16 v6, 0x14

    .line 61
    .line 62
    invoke-direct {v5, v3, v6}, La20/b;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/swof/filemanager/utils/k;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Ldc/a;->b:Ldc/a;

    .line 69
    .line 70
    iget-object v3, v3, Ldc/a;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    iput-boolean v2, v0, Lcom/uc/business/udrive/j0;->B:Z

    .line 82
    .line 83
    :cond_2
    iget-object v0, v0, Lcom/uc/business/udrive/j0;->u:Lhs0/m;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ldu0/a;->a:Lrl/d;

    .line 89
    .line 90
    sget v1, Ldu0/b;->g:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lrl/d;->k(I)V

    .line 93
    .line 94
    .line 95
    sput-boolean v2, Lhs0/m;->e:Z

    .line 96
    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    iput-object v0, p0, Lkw/f2;->w:Lcom/uc/business/udrive/l0;

    .line 99
    .line 100
    iput-object v0, p0, Lkw/f2;->y:Ljava/lang/String;

    .line 101
    .line 102
    invoke-super {p0}, Lcom/uc/framework/a1;->b1()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final d1(Lcom/uc/framework/c1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/uc/framework/a1;->u:Lcom/uc/framework/c1;

    .line 2
    .line 3
    instance-of v0, p1, Lkw/w1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lkw/w1;

    .line 8
    .line 9
    iput-object p1, p0, Lkw/f2;->x:Lkw/w1;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final e1(Lcom/uc/framework/TabWindow;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/uc/framework/a1;->n:Lcom/uc/framework/TabWindow;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 8
    .line 9
    iput-object p1, p0, Lkw/f2;->v:Lcom/uc/browser/core/download/DownloadTabWindow;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final getUtStatPageInfo()Lrq/c;
    .locals 1

    .line 1
    sget-object v0, Lqc0/e$a;->G:Lqc0/e$a;

    .line 2
    .line 3
    invoke-static {v0}, Lqc0/e;->b(Lqc0/e$a;)Lrq/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h1()Lcom/uc/business/udrive/l0;
    .locals 4

    .line 1
    iget-object v0, p0, Lkw/f2;->w:Lcom/uc/business/udrive/l0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x71d

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/uc/framework/core/a;->sendMessageSync(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/uc/business/udrive/l0;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast v0, Lcom/uc/business/udrive/l0;

    .line 16
    .line 17
    iget-object v1, p0, Lkw/f2;->y:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 20
    .line 21
    instance-of v3, v2, Lcom/uc/udrive/business/homepage/Homepage;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    check-cast v2, Lcom/uc/udrive/business/homepage/Homepage;

    .line 26
    .line 27
    iput-object v1, v2, Lcom/uc/udrive/business/homepage/Homepage;->F:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, v2, Lcom/uc/udrive/business/homepage/Homepage;->y:Lzs0/t;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v1, "callback"

    .line 35
    .line 36
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/uc/business/udrive/l0;->c:Lys0/i;

    .line 40
    .line 41
    instance-of v2, v1, Lcom/uc/udrive/business/homepage/Homepage;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Lcom/uc/udrive/business/homepage/Homepage;

    .line 46
    .line 47
    iput-object p0, v1, Lcom/uc/udrive/business/homepage/Homepage;->C:Lkw/f2;

    .line 48
    .line 49
    :cond_1
    iput-object v0, p0, Lkw/f2;->w:Lcom/uc/business/udrive/l0;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lkw/f2;->w:Lcom/uc/business/udrive/l0;

    .line 52
    .line 53
    return-object v0
.end method

.method public final i(Lwk0/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onThemeChange()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTitleBarActionItemClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarHide()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarItemClick(IILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarItemLongClick(IILjava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final onToolBarShow()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onToolBarShowEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x9dc

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getUCString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
