.class public final Lxx/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:F

.field public final synthetic u:F

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final synthetic x:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;FFLandroid/view/View;Landroidx/coordinatorlayout/widget/CoordinatorLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxx/a;->x:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;

    .line 5
    .line 6
    iput p2, p0, Lxx/a;->n:F

    .line 7
    .line 8
    iput p3, p0, Lxx/a;->u:F

    .line 9
    .line 10
    iput-object p4, p0, Lxx/a;->v:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lxx/a;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lxx/a;->u:F

    .line 6
    .line 7
    mul-float/2addr v0, p1

    .line 8
    iget p1, p0, Lxx/a;->n:F

    .line 9
    .line 10
    add-float/2addr v0, p1

    .line 11
    float-to-int p1, v0

    .line 12
    iget-object v0, p0, Lxx/a;->x:Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;

    .line 13
    .line 14
    iput p1, v0, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->x:I

    .line 15
    .line 16
    iget-object v1, p0, Lxx/a;->v:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/uc/browser/core/homepage/behavior/HeaderNestedScrollBehavior;->b(ILandroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lxx/a;->w:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->dispatchDependentViewsChanged(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
