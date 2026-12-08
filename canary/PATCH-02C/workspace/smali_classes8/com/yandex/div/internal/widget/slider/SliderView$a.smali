.class public final Lcom/yandex/div/internal/widget/slider/SliderView$a;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/slider/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/internal/widget/slider/SliderView;

.field public final b:Landroid/graphics/Rect;

.field public final synthetic c:Lcom/yandex/div/internal/widget/slider/SliderView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/slider/SliderView;Lcom/yandex/div/internal/widget/slider/SliderView;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/slider/SliderView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/internal/widget/slider/SliderView;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "slider"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->c:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->a:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->b:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(FI)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->c:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/div/internal/widget/slider/SliderView$d;->n:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/yandex/div/internal/widget/slider/SliderView$d;->u:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object v1, Lcom/yandex/div/internal/widget/slider/SliderView$d;->n:Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 16
    .line 17
    :goto_0
    sget v2, Lcom/yandex/div/internal/widget/slider/SliderView;->b0:I

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->h(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->o(Lcom/yandex/div/internal/widget/slider/SliderView$d;FZZ)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    invoke-virtual {p0, p2, p1}, Landroidx/customview/widget/ExploreByTouchHelper;->sendEventForVirtualView(II)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroidx/customview/widget/ExploreByTouchHelper;->invalidateVirtualView(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->c:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    iget-object p1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_1
    iget p1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->J:F

    .line 18
    .line 19
    return p1
.end method

.method public final getVirtualViewAt(FF)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->c:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/yandex/div/internal/widget/slider/SliderView;->a(Lcom/yandex/div/internal/widget/slider/SliderView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    float-to-int p1, p1

    .line 14
    invoke-virtual {p2, p1}, Lcom/yandex/div/internal/widget/slider/SliderView;->d(I)Lcom/yandex/div/internal/widget/slider/SliderView$d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lcom/yandex/div/internal/widget/slider/a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, p2, p1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    return p2

    .line 33
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 34
    .line 35
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "virtualViewIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->c:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    const/16 v0, 0x1000

    .line 2
    .line 3
    const-wide v1, 0x3fa999999999999aL    # 0.05

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    iget-object v3, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->c:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq p2, v0, :cond_4

    .line 12
    .line 13
    const/16 v0, 0x2000

    .line 14
    .line 15
    if-eq p2, v0, :cond_3

    .line 16
    .line 17
    const v0, 0x102003d

    .line 18
    .line 19
    .line 20
    if-eq p2, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p3, :cond_2

    .line 24
    .line 25
    const-string p2, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    .line 26
    .line 27
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p0, p2, p1}, Lcom/yandex/div/internal/widget/slider/SliderView$a;->a(FI)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView$a;->b(I)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget p3, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 49
    .line 50
    iget v0, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 51
    .line 52
    sub-float/2addr p3, v0

    .line 53
    float-to-double v5, p3

    .line 54
    mul-double/2addr v5, v1

    .line 55
    invoke-static {v5, v6}, Lf51/c;->roundToInt(D)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-float p3, p3

    .line 64
    sub-float/2addr p2, p3

    .line 65
    invoke-virtual {p0, p2, p1}, Lcom/yandex/div/internal/widget/slider/SliderView$a;->a(FI)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView$a;->b(I)F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget p3, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 74
    .line 75
    iget v0, v3, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 76
    .line 77
    sub-float/2addr p3, v0

    .line 78
    float-to-double v5, p3

    .line 79
    mul-double/2addr v5, v1

    .line 80
    invoke-static {v5, v6}, Lf51/c;->roundToInt(D)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-static {p3, v4}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    int-to-float p3, p3

    .line 89
    add-float/2addr p2, p3

    .line 90
    invoke-virtual {p0, p2, p1}, Lcom/yandex/div/internal/widget/slider/SliderView$a;->a(FI)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return v4
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.widget.SeekBar"

    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->c:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 12
    .line 13
    iget v1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->D:F

    .line 14
    .line 15
    iget v2, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->E:F

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView$a;->b(I)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-static {v4, v1, v2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;->obtain(IFFF)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRangeInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->a:Lcom/yandex/div/internal/widget/slider/SliderView;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, ","

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->M:Ljava/lang/Float;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    const-string v5, ""

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    sget v5, Lmy0/g;->div_slider_range_start:I

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v3, "context.getString(R.string.div_slider_range_start)"

    .line 71
    .line 72
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    if-ne p1, v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget v5, Lmy0/g;->div_slider_range_end:I

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v3, "context.getString(R.string.div_slider_range_end)"

    .line 89
    .line 90
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_FORWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 104
    .line 105
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SCROLL_BACKWARD:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    .line 111
    .line 112
    .line 113
    if-ne p1, v4, :cond_4

    .line 114
    .line 115
    iget-object v1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->O:Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v1, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->K:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-static {v1}, Lcom/yandex/div/internal/widget/slider/SliderView;->c(Landroid/graphics/drawable/Drawable;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v3, v0, Lcom/yandex/div/internal/widget/slider/SliderView;->K:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/yandex/div/internal/widget/slider/SliderView;->b(Landroid/graphics/drawable/Drawable;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/slider/SliderView$a;->b(I)F

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v0, p1, v4}, Lcom/yandex/div/internal/widget/slider/SliderView;->q(FI)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr v0, p1

    .line 157
    iget-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$a;->b:Landroid/graphics/Rect;

    .line 158
    .line 159
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 160
    .line 161
    add-int/2addr v0, v1

    .line 162
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    div-int/lit8 v0, v0, 0x2

    .line 169
    .line 170
    div-int/lit8 v3, v3, 0x2

    .line 171
    .line 172
    sub-int/2addr v0, v3

    .line 173
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    div-int/lit8 v0, v0, 0x2

    .line 180
    .line 181
    add-int/2addr v0, v3

    .line 182
    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method
