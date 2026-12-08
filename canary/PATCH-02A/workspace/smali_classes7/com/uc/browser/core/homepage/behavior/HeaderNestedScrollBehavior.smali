.class public Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;
.super Lcom/uc/browser/core/homepage/behavior/BaseNestedScrollBehavior;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;,
        Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$a;
    }
.end annotation


# static fields
.field public static final E:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public final A:I

.field public B:Ljava/lang/ref/WeakReference;

.field public final C:Z

.field public D:F

.field public n:Ljava/lang/ref/WeakReference;

.field public u:Ljava/lang/ref/WeakReference;

.field public v:Landroid/animation/ValueAnimator;

.field public final w:I

.field public x:I

.field public y:Z

.field public final z:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->E:Landroid/view/animation/DecelerateInterpolator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const v0, -0x186a0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/uc/browser/core/homepage/behavior/BaseNestedScrollBehavior;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->y:Z

    .line 5
    new-instance v1, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;

    invoke-direct {v1}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;-><init>()V

    iput-object v1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->z:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;

    .line 6
    iput-boolean v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->C:Z

    const/high16 v0, -0x40800000    # -1.0f

    .line 7
    iput v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->D:F

    .line 8
    iput p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->w:I

    .line 9
    iput p2, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->A:I

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 11
    .line 12
    move-object v7, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v7, v1

    .line 15
    :goto_0
    iget-object v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroid/view/View;

    .line 25
    .line 26
    :cond_1
    move-object v6, v1

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    if-nez v7, :cond_3

    .line 30
    .line 31
    :cond_2
    move-object v3, p0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    iget v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->w:I

    .line 34
    .line 35
    if-eqz p2, :cond_6

    .line 36
    .line 37
    iget-object p2, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget-object p2, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget p2, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 53
    .line 54
    int-to-float v4, p2

    .line 55
    if-nez p1, :cond_5

    .line 56
    .line 57
    sub-int/2addr v0, p2

    .line 58
    int-to-float p1, v0

    .line 59
    :goto_1
    move v5, p1

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    neg-int p1, p2

    .line 62
    int-to-float p1, p1

    .line 63
    goto :goto_1

    .line 64
    :goto_2
    const/4 p1, 0x2

    .line 65
    new-array p1, p1, [F

    .line 66
    .line 67
    fill-array-data p1, :array_0

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    new-instance v2, Lxx/a;

    .line 87
    .line 88
    move-object v3, p0

    .line 89
    invoke-direct/range {v2 .. v7}, Lxx/a;-><init>(Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;FFLandroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, v3, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 96
    .line 97
    const-wide/16 v0, 0x96

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 100
    .line 101
    .line 102
    iget-object p1, v3, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 103
    .line 104
    sget-object p2, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->E:Landroid/view/animation/DecelerateInterpolator;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, v3, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    move-object v3, p0

    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    :cond_7
    iput v0, v3, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 120
    .line 121
    invoke-virtual {p0, v0, v6}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->b(ILandroid/view/View;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v7, v6}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->dispatchDependentViewsChanged(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final b(ILandroid/view/View;)V
    .locals 2

    .line 1
    neg-int v0, p1

    .line 2
    int-to-float v0, v0

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    mul-float/2addr p1, p2

    .line 10
    iget v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->w:I

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    div-float/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->D:F

    .line 15
    .line 16
    cmpl-float v0, v0, p1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->D:F

    .line 22
    .line 23
    iget-object v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->z:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;->a(F)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-gtz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->y:Z

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v1, v0, :cond_1

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->y:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->z:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;->q(Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    cmpl-float p1, p1, p2

    .line 46
    .line 47
    if-ltz p1, :cond_2

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->y:Z

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->y:Z

    .line 55
    .line 56
    iget-object p2, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->z:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior$b;->q(Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->A:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p3, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;->layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public final onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 0

    .line 1
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->u:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->n:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iget p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    neg-int p1, p1

    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public final onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->v:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    aget p3, p6, p1

    .line 19
    .line 20
    if-lez p5, :cond_2

    .line 21
    .line 22
    iget p3, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 23
    .line 24
    add-int/2addr p3, p5

    .line 25
    iget p4, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->w:I

    .line 26
    .line 27
    if-le p3, p4, :cond_1

    .line 28
    .line 29
    sub-int/2addr p3, p4

    .line 30
    sub-int/2addr p5, p3

    .line 31
    move p3, p4

    .line 32
    :cond_1
    invoke-virtual {p0, p3, p2}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->b(ILandroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput p3, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 36
    .line 37
    aput p5, p6, p1

    .line 38
    .line 39
    :cond_2
    aget p1, p6, p1

    .line 40
    .line 41
    return-void
.end method

.method public final onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    if-gez p7, :cond_2

    .line 2
    .line 3
    iget-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->B:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 p3, 0x0

    .line 26
    cmpg-float p1, p1, p3

    .line 27
    .line 28
    if-gez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 32
    .line 33
    add-int/2addr p1, p7

    .line 34
    if-gez p1, :cond_1

    .line 35
    .line 36
    sub-int/2addr p7, p1

    .line 37
    const/4 p1, 0x0

    .line 38
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->b(ILandroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aput p7, p9, p1

    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public final onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->C:Z

    .line 2
    .line 3
    return p1
.end method

.method public final onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method
