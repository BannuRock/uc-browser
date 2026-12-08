.class public final synthetic Lcom/yandex/div/internal/widget/tabs/j;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/j;->n:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 5
    .line 6
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/j;->u:I

    .line 7
    .line 8
    iput p3, p0, Lcom/yandex/div/internal/widget/tabs/j;->v:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yandex/div/internal/widget/tabs/j;->w:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yandex/div/internal/widget/tabs/j;->x:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->P:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/j;->v:I

    .line 8
    .line 9
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/j;->u:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    int-to-float v0, v0

    .line 13
    mul-float/2addr v0, p1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/j;->x:I

    .line 20
    .line 21
    iget v2, p0, Lcom/yandex/div/internal/widget/tabs/j;->w:I

    .line 22
    .line 23
    sub-int/2addr v1, v2

    .line 24
    int-to-float v1, v1

    .line 25
    mul-float/2addr p1, v1

    .line 26
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/2addr p1, v2

    .line 31
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/j;->n:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;

    .line 32
    .line 33
    iget v2, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->C:I

    .line 34
    .line 35
    if-ne v0, v2, :cond_0

    .line 36
    .line 37
    iget v2, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->D:I

    .line 38
    .line 39
    if-eq p1, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    iput v0, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->C:I

    .line 42
    .line 43
    iput p1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->D:I

    .line 44
    .line 45
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {v1}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
