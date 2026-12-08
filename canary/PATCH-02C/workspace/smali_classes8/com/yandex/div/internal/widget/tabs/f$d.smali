.class public Lcom/yandex/div/internal/widget/tabs/f$d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/tabs/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public n:I

.field public final synthetic u:Lcom/yandex/div/internal/widget/tabs/f;


# direct methods
.method private constructor <init>(Lcom/yandex/div/internal/widget/tabs/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->u:Lcom/yandex/div/internal/widget/tabs/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->n:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/f;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/div/internal/widget/tabs/f$d;-><init>(Lcom/yandex/div/internal/widget/tabs/f;)V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->n:I

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yandex/div/internal/widget/tabs/RtlViewPager;->getCurrentItem()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Lcom/yandex/div/internal/widget/tabs/f;->f:Lcom/yandex/div/internal/widget/tabs/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Lcom/yandex/div/internal/widget/tabs/f;->e:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget v3, Loz0/d;->a:I

    .line 22
    .line 23
    sget-object v3, Lb01/a;->n:Lb01/a;

    .line 24
    .line 25
    iput v0, v1, Lcom/yandex/div/internal/widget/tabs/a;->e:I

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput v3, v1, Lcom/yandex/div/internal/widget/tabs/a;->f:F

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean v1, p1, Lcom/yandex/div/internal/widget/tabs/f;->l:Z

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object v1, p1, Lcom/yandex/div/internal/widget/tabs/f;->c:Lcom/yandex/div/internal/widget/tabs/d;

    .line 38
    .line 39
    check-cast v1, Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 40
    .line 41
    iget-object v2, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->u:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v2, v2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->b:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v2, -0x1

    .line 49
    :goto_0
    if-eq v2, v0, :cond_3

    .line 50
    .line 51
    iget-object v1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->n:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v1, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;->c:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-virtual {v1, v0, v2}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->i(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$c;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string v0, "Tab not attached to a TabLayout"

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p1, Lcom/yandex/div/internal/widget/tabs/f;->l:Z

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    .line 1
    iget p3, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->n:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 4
    .line 5
    if-eqz p3, :cond_7

    .line 6
    .line 7
    iget-object p3, v0, Lcom/yandex/div/internal/widget/tabs/f;->e:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 8
    .line 9
    if-eqz p3, :cond_7

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yandex/div/internal/widget/tabs/f;->f:Lcom/yandex/div/internal/widget/tabs/a;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    sget v2, Loz0/d;->a:I

    .line 18
    .line 19
    sget-object v2, Lb01/a;->n:Lb01/a;

    .line 20
    .line 21
    iput p1, v1, Lcom/yandex/div/internal/widget/tabs/a;->e:I

    .line 22
    .line 23
    iput p2, v1, Lcom/yandex/div/internal/widget/tabs/a;->f:F

    .line 24
    .line 25
    iget-boolean v1, p3, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->v:Z

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v1, p3, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->n:Lcom/yandex/div/internal/widget/tabs/a;

    .line 31
    .line 32
    if-eqz v1, :cond_7

    .line 33
    .line 34
    invoke-virtual {v1, p2, p1}, Lcom/yandex/div/internal/widget/tabs/a;->c(FI)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iget-object p1, p3, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->u:Landroid/graphics/Rect;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    new-instance p1, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p3, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->u:Landroid/graphics/Rect;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p3, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-ne p2, v2, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    const/high16 v2, 0x40000000    # 2.0f

    .line 71
    .line 72
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget-object v2, p3, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->w:Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 v2, 0x0

    .line 86
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    :goto_0
    invoke-virtual {v1, p2, v2}, Lcom/yandex/div/internal/widget/tabs/a;->b(II)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eq p2, v1, :cond_7

    .line 99
    .line 100
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    if-gt p2, p1, :cond_7

    .line 105
    .line 106
    if-gt v1, p2, :cond_7

    .line 107
    .line 108
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->isInLayout()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    new-instance p1, Lcom/uc/browser/core/shortdrama/player/f;

    .line 115
    .line 116
    const/16 p2, 0x1c

    .line 117
    .line 118
    invoke-direct {p1, p3, p2}, Lcom/uc/browser/core/shortdrama/player/f;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->requestLayout()V

    .line 126
    .line 127
    .line 128
    :cond_7
    :goto_2
    iget-boolean p1, v0, Lcom/yandex/div/internal/widget/tabs/f;->l:Z

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    return-void

    .line 133
    :cond_8
    iget-object p1, v0, Lcom/yandex/div/internal/widget/tabs/f;->c:Lcom/yandex/div/internal/widget/tabs/d;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->u:Lcom/yandex/div/internal/widget/tabs/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yandex/div/internal/widget/tabs/f;->f:Lcom/yandex/div/internal/widget/tabs/a;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Lcom/yandex/div/internal/widget/tabs/f;->d:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v2, p0, Lcom/yandex/div/internal/widget/tabs/f$d;->n:I

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yandex/div/internal/widget/tabs/f;->e:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v2, Loz0/d;->a:I

    .line 24
    .line 25
    sget-object v2, Lb01/a;->n:Lb01/a;

    .line 26
    .line 27
    iput p1, v1, Lcom/yandex/div/internal/widget/tabs/a;->e:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput p1, v1, Lcom/yandex/div/internal/widget/tabs/a;->f:F

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
