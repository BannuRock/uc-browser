.class public final synthetic Lx10/d0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Landroid/widget/LinearLayout;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx10/d0;->n:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    iput p2, p0, Lx10/d0;->u:I

    .line 7
    .line 8
    iput p3, p0, Lx10/d0;->v:I

    .line 9
    .line 10
    iput p4, p0, Lx10/d0;->w:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    sget-object v0, Lx10/e0;->a:Lx10/e0;

    .line 2
    .line 3
    const-string v0, "animation"

    .line 4
    .line 5
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/noah/plugin/api/load/a;->j(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lx10/d0;->n:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v0, p0, Lx10/d0;->u:I

    .line 33
    .line 34
    int-to-float v2, v0

    .line 35
    iget v3, p0, Lx10/d0;->v:I

    .line 36
    .line 37
    sub-int v0, v3, v0

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v0, p1

    .line 41
    add-float/2addr v0, v2

    .line 42
    float-to-int v0, v0

    .line 43
    iget v2, p0, Lx10/d0;->w:I

    .line 44
    .line 45
    int-to-float v4, v2

    .line 46
    sub-int/2addr v3, v2

    .line 47
    int-to-float v2, v3

    .line 48
    mul-float/2addr v2, p1

    .line 49
    add-float/2addr v2, v4

    .line 50
    float-to-int p1, v2

    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v0, v2, p1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
