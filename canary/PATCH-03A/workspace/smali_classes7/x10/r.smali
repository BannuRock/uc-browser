.class public final synthetic Lx10/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lx10/u$a;

.field public final synthetic u:Landroid/widget/FrameLayout;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Landroid/widget/LinearLayout;


# direct methods
.method public synthetic constructor <init>(Lx10/u$a;Landroid/widget/FrameLayout;IIILandroid/widget/LinearLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx10/r;->n:Lx10/u$a;

    .line 5
    .line 6
    iput-object p2, p0, Lx10/r;->u:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    iput p3, p0, Lx10/r;->v:I

    .line 9
    .line 10
    iput p4, p0, Lx10/r;->w:I

    .line 11
    .line 12
    iput p5, p0, Lx10/r;->x:I

    .line 13
    .line 14
    iput-object p6, p0, Lx10/r;->y:Landroid/widget/LinearLayout;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    .line 1
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 2
    .line 3
    const-string v0, "animation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lx10/r;->n:Lx10/u$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lx10/u$a;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lx10/r;->u:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lx10/r;->v:I

    .line 44
    .line 45
    int-to-float v2, v0

    .line 46
    iget v3, p0, Lx10/r;->w:I

    .line 47
    .line 48
    sub-int v0, v3, v0

    .line 49
    .line 50
    int-to-float v0, v0

    .line 51
    mul-float/2addr v0, p1

    .line 52
    add-float/2addr v0, v2

    .line 53
    float-to-int v0, v0

    .line 54
    iget v2, p0, Lx10/r;->x:I

    .line 55
    .line 56
    int-to-float v4, v2

    .line 57
    sub-int/2addr v3, v2

    .line 58
    int-to-float v2, v3

    .line 59
    mul-float/2addr v2, p1

    .line 60
    add-float/2addr v2, v4

    .line 61
    float-to-int p1, v2

    .line 62
    iget-object v2, p0, Lx10/r;->y:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2, v0, v3, p1, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 76
    .line 77
    .line 78
    return-void
.end method
