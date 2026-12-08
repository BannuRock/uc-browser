.class public final Lqd0/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public n:F

.field public final synthetic u:Lqd0/w;


# direct methods
.method public constructor <init>(Lqd0/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqd0/s;->u:Lqd0/w;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lqd0/s;->n:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lqd0/s;->n:F

    .line 12
    .line 13
    sub-float v0, p1, v0

    .line 14
    .line 15
    iget-object v1, p0, Lqd0/s;->u:Lqd0/w;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lqd0/w;->t(F)V

    .line 18
    .line 19
    .line 20
    iput p1, p0, Lqd0/s;->n:F

    .line 21
    .line 22
    return-void
.end method
