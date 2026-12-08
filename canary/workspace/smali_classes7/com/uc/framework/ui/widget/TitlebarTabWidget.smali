.class public Lcom/uc/framework/ui/widget/TitlebarTabWidget;
.super Lcom/uc/framework/ui/widget/TabWidget;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

.field public N:Landroid/view/View;

.field public O:Lcom/uc/framework/TabTitleWindow;

.field public P:Lpk0/b;

.field public Q:Z

.field public R:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/TabWidget;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->Q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/ui/widget/TabWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->Q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/uc/framework/ui/widget/TabWidget;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->Q:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/uc/framework/ui/widget/TabWidget;->a(Landroid/view/View;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->u:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne p1, p3, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->u:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/uc/framework/ui/widget/TabWidget$a;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/uc/framework/ui/widget/TabWidget$a;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->u:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-le p1, p3, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 61
    .line 62
    const-string v0, ""

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    instance-of p1, p0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->u:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v0, 0x2

    .line 87
    if-ne p1, v0, :cond_2

    .line 88
    .line 89
    sget p1, Lc1/d;->navigation_tab_two_padding:I

    .line 90
    .line 91
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :goto_1
    float-to-int p1, p1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/4 v0, 0x3

    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    sget p1, Lc1/d;->navigation_tab_three_padding:I

    .line 101
    .line 102
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move p1, p2

    .line 108
    :goto_2
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 109
    .line 110
    invoke-virtual {v0, p1, p2, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p3, p3, p2}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->h(ZZZ)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 123
    .line 124
    invoke-virtual {p1, p2, p2}, Landroid/view/View;->measure(II)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 134
    .line 135
    iget-object p2, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 142
    .line 143
    iget-object p2, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 144
    .line 145
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->Q:Z

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->o(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(Landroid/widget/TextView;)Landroid/widget/LinearLayout$LayoutParams;
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 27
    .line 28
    const/high16 v0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-direct {p1, v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    sget v0, Lc1/d;->titlebar_text_view_padding:I

    .line 35
    .line 36
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    invoke-virtual {p1, v0, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->I:[I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    aget v0, v0, v3

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 51
    .line 52
    .line 53
    sget v0, Lxq/b;->d:I

    .line 54
    .line 55
    mul-int/lit8 v0, v0, 0x9

    .line 56
    .line 57
    div-int/lit8 v0, v0, 0xa

    .line 58
    .line 59
    const/high16 v2, -0x80000000

    .line 60
    .line 61
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-direct {v0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public final e(Landroid/content/Context;Z)V
    .locals 9

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->u:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 22
    .line 23
    instance-of v2, p0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    sget v3, Lc1/d;->navigation_tab_height:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget v3, Ltj0/e;->titlebar_height:I

    .line 31
    .line 32
    :goto_0
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    float-to-int v3, v3

    .line 37
    const/4 v4, -0x1

    .line 38
    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->R:Landroid/widget/LinearLayout$LayoutParams;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-direct {v1, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    const/4 v1, -0x2

    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-static {v1, v4, v3}, Landroidx/work/impl/foreground/a;->e(III)Landroid/widget/RelativeLayout$LayoutParams;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 63
    .line 64
    sget v6, Lc1/d;->navigation_tab_side_area:I

    .line 65
    .line 66
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    float-to-int v6, v6

    .line 71
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 72
    .line 73
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 74
    .line 75
    :cond_1
    new-instance v6, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-direct {v6, v7}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v6, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->e()V

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    iget-object v6, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->a()V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object v6, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 97
    .line 98
    const-string v7, "default_gray"

    .line 99
    .line 100
    invoke-virtual {v6, v7}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    invoke-direct {v6, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 109
    .line 110
    invoke-virtual {v0, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-object v6, p0, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lpk0/b;

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-direct {v5, v6, p0}, Lpk0/b;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iput-object v5, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->P:Lpk0/b;

    .line 128
    .line 129
    const/16 v5, 0xb

    .line 130
    .line 131
    const/16 v6, 0xf

    .line 132
    .line 133
    invoke-static {v1, v1, v5, v6}, Landroidx/work/impl/foreground/a;->D(IIII)Landroid/widget/RelativeLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v2, :cond_3

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    goto :goto_1

    .line 141
    :cond_3
    sget v6, Lc1/d;->titlebar_icon_right_margin:I

    .line 142
    .line 143
    invoke-static {v6}, Ljj0/s;->j(I)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    float-to-int v6, v6

    .line 148
    :goto_1
    iput v6, v5, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 149
    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 153
    .line 154
    :cond_4
    iget-object v6, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->P:Lpk0/b;

    .line 155
    .line 156
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    iput-object v5, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    const/high16 v6, 0x8fe0000

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 176
    .line 177
    invoke-direct {v5, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 181
    .line 182
    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 186
    .line 187
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 188
    .line 189
    :cond_5
    iget-object v7, p0, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    iget-object v8, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {v7, v8, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lxj0/a;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-direct {v5, v7}, Lxj0/a;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    iput-object v5, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 206
    .line 207
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 208
    .line 209
    iget v7, p0, Lcom/uc/framework/ui/widget/TabWidget;->C:I

    .line 210
    .line 211
    invoke-direct {v5, v1, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    const/4 v1, 0x3

    .line 215
    invoke-virtual {v5, v1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 219
    .line 220
    .line 221
    const/16 v6, 0xc

    .line 222
    .line 223
    if-nez v2, :cond_6

    .line 224
    .line 225
    invoke-virtual {v5, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 232
    .line 233
    .line 234
    iput v4, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 235
    .line 236
    sget v1, Lc1/d;->navigation_tab_indicator_height:I

    .line 237
    .line 238
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    float-to-int v1, v1

    .line 243
    iput v1, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 244
    .line 245
    iget-object v1, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 246
    .line 247
    check-cast v1, Lxj0/a;

    .line 248
    .line 249
    sget v3, Lc1/d;->navigation_tab_indicator_radius:I

    .line 250
    .line 251
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iput-boolean p2, v1, Lxj0/a;->w:Z

    .line 256
    .line 257
    iput v3, v1, Lxj0/a;->x:F

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 260
    .line 261
    .line 262
    :cond_6
    iget-object p2, p0, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 263
    .line 264
    iget-object v1, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 265
    .line 266
    invoke-virtual {p2, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    new-instance p2, Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object p2, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->N:Landroid/view/View;

    .line 279
    .line 280
    sget v1, Ljr/b0;->a:I

    .line 281
    .line 282
    invoke-static {}, Lbk0/a;->a()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {p2, v1}, Landroid/view/View;->setId(I)V

    .line 287
    .line 288
    .line 289
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 290
    .line 291
    sget v1, Lc1/d;->clipboard_divider_height:I

    .line 292
    .line 293
    invoke-static {v1}, Ljj0/s;->j(I)F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    float-to-int v1, v1

    .line 298
    invoke-direct {p2, v4, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->N:Landroid/view/View;

    .line 305
    .line 306
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    if-nez v2, :cond_7

    .line 310
    .line 311
    iget-object p2, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->N:Landroid/view/View;

    .line 312
    .line 313
    const/16 v0, 0x8

    .line 314
    .line 315
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_7
    new-instance p2, Lck0/n0;

    .line 319
    .line 320
    invoke-direct {p2, p1}, Lcom/uc/framework/ui/widget/TabPager;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    iput-object p2, p0, Lcom/uc/framework/ui/widget/TabWidget;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 324
    .line 325
    iput-object p0, p2, Lcom/uc/framework/ui/widget/TabPager;->w:Lck0/m0;

    .line 326
    .line 327
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    invoke-direct {p1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lcom/uc/framework/ui/widget/TabWidget;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 333
    .line 334
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->g()V

    .line 338
    .line 339
    .line 340
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    sget p2, Lcom/uc/framework/b0;->c:I

    .line 345
    .line 346
    filled-new-array {p2}, [I

    .line 347
    .line 348
    .line 349
    move-result-object p2

    .line 350
    invoke-virtual {p1, p0, p2}, Lrl/d;->h(Lrl/e;[I)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 354
    .line 355
    iget-object p1, p1, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->n:Landroid/widget/ImageView;

    .line 356
    .line 357
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 358
    .line 359
    .line 360
    iget-object p2, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 361
    .line 362
    new-instance v0, Lal/a;

    .line 363
    .line 364
    const/16 v1, 0x16

    .line 365
    .line 366
    invoke-direct {v0, v1, p0, p1}, Lal/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 370
    .line 371
    .line 372
    if-nez v2, :cond_8

    .line 373
    .line 374
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 375
    .line 376
    const-string p2, "default_white"

    .line 377
    .line 378
    invoke-static {p2}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_8
    const-string p1, "titlebar_bg_fixed"

    .line 387
    .line 388
    invoke-static {p1}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    :goto_2
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 397
    .line 398
    .line 399
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/uc/framework/ui/widget/TabWidget;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    instance-of v0, p0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    const-string v1, "default_white"

    .line 18
    .line 19
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v0, "titlebar_bg_fixed"

    .line 28
    .line 29
    invoke-static {v0}, Lbk0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->N:Landroid/view/View;

    .line 41
    .line 42
    const-string v1, "default_gray10"

    .line 43
    .line 44
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final h(ZZZ)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/uc/framework/ui/widget/TabWidget;->h(ZZZ)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 5
    .line 6
    if-nez p1, :cond_4

    .line 7
    .line 8
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    move p2, p1

    .line 15
    :goto_0
    iget-object p3, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-ge p2, p3, :cond_4

    .line 22
    .line 23
    iget-object p3, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    instance-of v0, p3, Landroid/widget/TextView;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p3, Landroid/widget/TextView;

    .line 34
    .line 35
    iget v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->F:I

    .line 36
    .line 37
    if-ne p2, v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, p1

    .line 42
    :goto_1
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 43
    .line 44
    invoke-virtual {p3, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    sget v0, Lc1/d;->navigation_tab_selected_line_height:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget v0, Lc1/d;->navigation_tab_unselected_line_height:I

    .line 53
    .line 54
    :goto_2
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    float-to-int v0, v0

    .line 59
    invoke-static {p3, v0}, Landroidx/core/widget/TextViewCompat;->setLineHeight(Landroid/widget/TextView;I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_3
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/uc/framework/ui/widget/TabWidget;->i()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnk0/a;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TabWidget;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    div-int v1, p1, v0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 21
    .line 22
    iget-object v3, p0, Lcom/uc/framework/ui/widget/TabWidget;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-int/lit8 v3, v3, -0x1

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, p0, Lcom/uc/framework/ui/widget/TabWidget;->w:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/uc/framework/ui/widget/TabWidget;->x:Lnk0/a;

    .line 47
    .line 48
    invoke-virtual {v3, v1, v2, p1, v0}, Lnk0/a;->b(Landroid/view/View;Landroid/view/View;II)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->M:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->O:Lcom/uc/framework/TabTitleWindow;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lok0/d;->onBackActionButtonClick()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lok0/p;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->O:Lcom/uc/framework/TabTitleWindow;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lok0/p;

    .line 24
    .line 25
    iget p1, p1, Lok0/p;->y:I

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/uc/framework/TabWindow;->onTitleBarActionItemClick(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    invoke-super {p0, p1}, Lcom/uc/framework/ui/widget/TabWidget;->onClick(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/uc/framework/ui/widget/TabWidget;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    instance-of p2, p1, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    iget-object p2, p1, Lcom/uc/framework/ui/widget/TabWidget;->u:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-le p2, p3, :cond_0

    .line 17
    .line 18
    iget-object p2, p1, Lcom/uc/framework/ui/widget/TabWidget;->y:Lcom/uc/framework/ui/widget/TabPager;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->o(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    instance-of v0, p0, Lcom/uc/framework/ui/widget/DownloadTitlebarTabWidget;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->P:Lpk0/b;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->R:Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    iget v3, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 22
    .line 23
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    .line 28
    .line 29
    .line 30
    sget v0, Lc1/d;->navigation_tab_side_area:I

    .line 31
    .line 32
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-int v0, v0

    .line 37
    iget-object v1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->P:Lpk0/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->P:Lpk0/b;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    iget v2, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 52
    .line 53
    add-int/2addr v1, v2

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lcom/uc/framework/ui/widget/TabWidget;->v:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 65
    .line 66
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 67
    .line 68
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 69
    .line 70
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/uc/framework/ui/widget/TabWidget;->onMeasure(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/uc/framework/ui/widget/TabWidget;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->Q:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->Q:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {p0, p1}, Lcom/uc/framework/ui/widget/TitlebarTabWidget;->o(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
