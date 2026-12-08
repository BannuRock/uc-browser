.class public final Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;
.super Landroidx/customview/widget/ExploreByTouchHelper;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;->a:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/customview/widget/ExploreByTouchHelper;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lfz0/d;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;->a:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->G:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->G:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt p1, v1, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-gez p1, :cond_3

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lfz0/d;

    .line 34
    .line 35
    return-object p1
.end method

.method public final getVirtualViewAt(FF)I
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;->a:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->G:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v5, v3, 0x1

    .line 26
    .line 27
    if-gez v3, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v4, Lfz0/d;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v6, "rect"

    .line 38
    .line 39
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v4, Lfz0/d;->z:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    int-to-float v4, v4

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    int-to-float v6, v6

    .line 57
    invoke-virtual {v0, v4, v6}, Landroid/graphics/RectF;->offset(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    return v3

    .line 67
    :cond_1
    move v3, v5

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, -0x1

    .line 70
    return p1
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "virtualViewIds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;->a:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;->G:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    add-int/lit8 v3, v1, 0x1

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lkotlin/collections/s;->throwIndexOverflow()V

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v2, Lfz0/d;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move v1, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;->a(I)Lfz0/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lfz0/d;->x:Lfz0/d$a;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lfz0/d$a;->c:Lfz0/e;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p3, 0x10

    .line 17
    .line 18
    if-ne p2, p3, :cond_1

    .line 19
    .line 20
    check-cast p1, Landroidx/media3/exoplayer/trackselection/c;

    .line 21
    .line 22
    iget-object p2, p1, Landroidx/media3/exoplayer/trackselection/c;->u:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p2, Lcom/yandex/div/core/view2/k;

    .line 25
    .line 26
    iget-object p3, p1, Landroidx/media3/exoplayer/trackselection/c;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p3, Lcom/yandex/div/core/view2/g;

    .line 29
    .line 30
    iget-object v0, p1, Landroidx/media3/exoplayer/trackselection/c;->w:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/media3/exoplayer/trackselection/c;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/List;

    .line 37
    .line 38
    sget v1, Lfz0/l;->d:I

    .line 39
    .line 40
    const-string v1, "$divView"

    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "$bindingContext"

    .line 46
    .line 47
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "$textView"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "$actions"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p2, Lcom/yandex/div/core/view2/k;->G:Lcom/yandex/div/core/dagger/Div2Component;

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2Component;->m()Lcom/yandex/div/core/view2/divs/DivActionBinder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const-string v1, "divView.div2Component.actionBinder"

    .line 67
    .line 68
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p3, v0, p1}, Lcom/yandex/div/core/view2/divs/DivActionBinder;->f(Lcom/yandex/div/core/view2/g;Landroid/view/View;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 77
    return p1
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
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;->a(I)Lfz0/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p1, Lfz0/d;->x:Lfz0/d$a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lfz0/d$a;->a:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v1, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClassName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans$a;->a:Lcom/yandex/div/internal/widget/TextViewWithAccessibleSpans;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setPackageName(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "rect"

    .line 46
    .line 47
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lfz0/d;->z:Landroid/graphics/RectF;

    .line 51
    .line 52
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 53
    .line 54
    invoke-static {v3}, Lf51/c;->roundToInt(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    invoke-static {v4}, Lf51/c;->roundToInt(F)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 65
    .line 66
    invoke-static {v5}, Lf51/c;->roundToInt(F)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 71
    .line 72
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v2, p1, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v1, v0, Lfz0/d$a;->b:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move-object v1, p1

    .line 97
    :goto_1
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object p1, v0, Lfz0/d$a;->c:Lfz0/e;

    .line 103
    .line 104
    :cond_3
    if-nez p1, :cond_4

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 p1, 0x1

    .line 112
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setClickable(Z)V

    .line 113
    .line 114
    .line 115
    const/16 p1, 0x10

    .line 116
    .line 117
    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setBoundsInParent(Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
