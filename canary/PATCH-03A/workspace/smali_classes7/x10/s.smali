.class public final synthetic Lx10/s;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:Lx10/u$a;

.field public final synthetic u:Landroid/view/WindowManager$LayoutParams;

.field public final synthetic v:Landroid/view/WindowManager;

.field public final synthetic w:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lx10/u$a;Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx10/s;->n:Lx10/u$a;

    .line 5
    .line 6
    iput-object p2, p0, Lx10/s;->u:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    iput-object p3, p0, Lx10/s;->v:Landroid/view/WindowManager;

    .line 9
    .line 10
    iput-object p4, p0, Lx10/s;->w:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx10/s;->u:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lx10/s;->v:Landroid/view/WindowManager;

    .line 4
    .line 5
    iget-object v2, p0, Lx10/s;->w:Landroid/view/View;

    .line 6
    .line 7
    sget-object v3, Lx10/u;->a:Lx10/u;

    .line 8
    .line 9
    const-string v3, "animation"

    .line 10
    .line 11
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lx10/s;->n:Lx10/u$a;

    .line 15
    .line 16
    invoke-virtual {v3}, Lx10/u$a;->a()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 35
    .line 36
    invoke-interface {v1, v2, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    :catch_0
    return-void
.end method
