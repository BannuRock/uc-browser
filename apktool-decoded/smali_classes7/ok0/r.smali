.class public abstract Lok0/r;
.super Landroid/widget/LinearLayout;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lok0/o;


# static fields
.field public static final synthetic y:I


# instance fields
.field public final n:Landroid/widget/FrameLayout;

.field public final u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

.field public final v:Landroid/widget/FrameLayout;

.field public final w:Lpk0/a;

.field public final x:Lok0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lok0/d;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lok0/r;->x:Lok0/d;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance p2, Landroid/widget/FrameLayout;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lok0/r;->n:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, -0x1

    .line 23
    invoke-direct {v0, v2, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lok0/r;->b()Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 34
    .line 35
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    invoke-direct {v0, v3, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lok0/r;->n:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    iget-object v0, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance p2, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lok0/r;->v:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p1, v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lok0/r;->a()Lpk0/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lok0/r;->w:Lpk0/a;

    .line 73
    .line 74
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v0, -0x2

    .line 77
    invoke-direct {p2, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lok0/r;->n:Landroid/widget/FrameLayout;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lok0/r;->v:Landroid/widget/FrameLayout;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lok0/r;->w:Lpk0/a;

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "default_white"

    .line 99
    .line 100
    invoke-static {p1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 105
    .line 106
    .line 107
    instance-of p1, p0, Lok0/g;

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    iget-object p1, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 112
    .line 113
    iget-object p1, p1, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->n:Landroid/widget/ImageView;

    .line 114
    .line 115
    new-instance p2, Log/g;

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Lok0/g;

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-direct {p2, v0, v1}, Log/g;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_0
    iget-object p1, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 129
    .line 130
    new-instance p2, Lok0/q;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Lok0/q;-><init>(Lok0/r;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public abstract a()Lpk0/b;
.end method

.method public b()Lcom/uc/framework/ui/widget/titlebar/BackActionButton;
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "default_white"

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lok0/r;->w:Lpk0/a;

    .line 11
    .line 12
    iget-object v1, v0, Lpk0/a;->n:Ljava/util/List;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, v0, Lpk0/a;->n:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lok0/p;

    .line 40
    .line 41
    invoke-virtual {v1}, Lok0/p;->d()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lok0/p;->c()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lok0/p;->e()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    iget-object v0, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->d()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lok0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lok0/p;

    .line 22
    .line 23
    invoke-virtual {v1}, Lok0/p;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lok0/r;->w:Lpk0/a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lpk0/a;->c(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lok0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lok0/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lok0/p;

    .line 6
    .line 7
    iget p1, p1, Lok0/p;->y:I

    .line 8
    .line 9
    iget-object v0, p0, Lok0/r;->x:Lok0/d;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lok0/d;->onTitleBarActionItemClick(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    .line 1
    instance-of v0, p0, Lok0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lok0/r;->v:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    move v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move v5, p5

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sub-int/2addr p4, p2

    .line 21
    sub-int/2addr p5, p3

    .line 22
    iget-object p1, p0, Lok0/r;->n:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lok0/r;->v:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p2, p2, p5}, Landroid/view/View;->layout(IIII)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lok0/r;->w:Lpk0/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    sub-int p3, p4, p3

    .line 40
    .line 41
    invoke-virtual {p1, p3, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 42
    .line 43
    .line 44
    sget p1, Ltj0/e;->navigation_bar_touch_size:I

    .line 45
    .line 46
    invoke-static {p1}, Ljj0/s;->j(I)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    float-to-int p1, p1

    .line 51
    new-instance p3, Landroid/view/TouchDelegate;

    .line 52
    .line 53
    new-instance p4, Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p4, p2, p2, p1, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->n:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-direct {p3, p4, p1}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lok0/r;->n:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_0
    invoke-super/range {v0 .. v5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onMeasure(II)V
    .locals 5

    .line 1
    instance-of v0, p0, Lok0/g;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lok0/r;->v:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget v0, Ltj0/e;->navigation_bar_height:I

    .line 19
    .line 20
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/high16 v2, -0x80000000

    .line 36
    .line 37
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lok0/r;->w:Lpk0/a;

    .line 42
    .line 43
    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    .line 44
    .line 45
    .line 46
    sget v2, Ltj0/e;->navigation_bar_title_inset:I

    .line 47
    .line 48
    invoke-static {v2}, Ljj0/s;->j(I)F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    float-to-int v2, v2

    .line 53
    iget-object v3, p0, Lok0/r;->w:Lpk0/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v3, p0, Lok0/r;->u:Lcom/uc/framework/ui/widget/titlebar/BackActionButton;

    .line 64
    .line 65
    iget v4, v3, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->w:I

    .line 66
    .line 67
    if-ne v4, v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iput v2, v3, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->w:I

    .line 71
    .line 72
    iget-object v4, v3, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 81
    .line 82
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 83
    .line 84
    iget-object v2, v3, Lcom/uc/framework/ui/widget/titlebar/BackActionButton;->u:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    iget-object v2, p0, Lok0/r;->n:Landroid/widget/FrameLayout;

    .line 90
    .line 91
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->measure(II)V

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget-object v2, p0, Lok0/r;->v:Landroid/widget/FrameLayout;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
