.class public Lcom/uc/framework/TabTitleWindow;
.super Lcom/uc/framework/TabWindow;
.source "ProGuard"


# instance fields
.field public L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

.field public M:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/TabWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/uc/framework/j0;Lcom/uc/framework/AbstractWindow$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/uc/framework/TabWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/j0;Lcom/uc/framework/AbstractWindow$a;)V

    return-void
.end method


# virtual methods
.method public final A0(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->M:Ljava/util/List;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/uc/framework/TabTitleWindow;->M:Ljava/util/List;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    instance-of v1, v0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lok0/p;

    .line 34
    .line 35
    invoke-virtual {v2}, Lok0/p;->a()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->P:Lpk0/b;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lpk0/a;->c(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final E0()Lcom/uc/framework/ui/widget/TitlebarTabWidget;
    .locals 6

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->O:Lcom/uc/framework/TabTitleWindow;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v1, Lc1/d;->navigation_tab_height:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    float-to-int v1, v1

    .line 25
    sget v2, Lc1/d;->navigation_tab_indicator_height:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    iget-object v3, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    iget-object v5, v3, Lcom/uc/framework/ui/widget/TabWidget;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 36
    .line 37
    iput v4, v5, Lcom/uc/framework/ui/widget/TabPager;->D:I

    .line 38
    .line 39
    iget-object v3, v3, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    iput v1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 50
    .line 51
    sget v3, Lc1/d;->navigation_tab_text_size:I

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    float-to-int v0, v0

    .line 58
    invoke-virtual {v1, v0}, Lcom/uc/framework/ui/widget/TabWidget;->l(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lnk0/a;->e(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 75
    .line 76
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 77
    .line 78
    iget-object v0, v0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 84
    .line 85
    iput-object p0, v0, Lcom/uc/framework/ui/widget/TabWidget;->n:Landroid/view/ViewGroup;

    .line 86
    .line 87
    return-object v0
.end method

.method public final F0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->M:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lok0/p;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lok0/p;->setEnabled(Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onCreateContent()Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/uc/framework/TabTitleWindow;->E0()Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/uc/framework/TabWindow;->B:Lcom/uc/framework/ui/widget/TabWidget;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uc/framework/AbstractWindow;->getBaseLayer()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/uc/framework/TabWindow;->B:Lcom/uc/framework/ui/widget/TabWidget;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uc/framework/DefaultWindow;->getContentLPForBaseLayer()Lcom/uc/framework/a0$a;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 21
    .line 22
    return-object v0
.end method

.method public p0()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final x0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 4
    .line 5
    const-string v2, "default_white"

    .line 6
    .line 7
    invoke-static {v2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/TabWidget;->m(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 18
    .line 19
    sget v1, Lc1/d;->navigation_tab_text_size:I

    .line 20
    .line 21
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    float-to-int v1, v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/TabWidget;->l(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 30
    .line 31
    const-string v1, "default_gray50"

    .line 32
    .line 33
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2, v1}, Lcom/uc/framework/ui/widget/TabWidget;->k(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 42
    .line 43
    const-string v1, "default_gray"

    .line 44
    .line 45
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v0, v4, v3}, Lcom/uc/framework/ui/widget/TabWidget;->k(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 59
    .line 60
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->j(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/uc/framework/TabTitleWindow;->L:Lcom/uc/framework/ui/widget/TitlebarTabWidget;

    .line 68
    .line 69
    invoke-virtual {v0, v4, v4, v2}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->h(ZZZ)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
