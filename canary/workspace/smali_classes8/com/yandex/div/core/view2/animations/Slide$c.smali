.class public final Lcom/yandex/div/core/view2/animations/Slide$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"

# interfaces
.implements Landroidx/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/animations/Slide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public final n:Landroid/view/View;

.field public final u:Landroid/view/View;

.field public final v:F

.field public final w:F

.field public final x:I

.field public final y:I

.field public z:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;IIFF)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "originalView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "movingView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->n:Landroid/view/View;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->u:Landroid/view/View;

    .line 17
    .line 18
    iput p5, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->v:F

    .line 19
    .line 20
    iput p6, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->w:F

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    invoke-static {p5}, Lf51/c;->roundToInt(F)I

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    sub-int/2addr p3, p5

    .line 31
    iput p3, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->x:I

    .line 32
    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2}, Lf51/c;->roundToInt(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p4, p2

    .line 42
    iput p4, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->y:I

    .line 43
    .line 44
    sget p2, Lmy0/f;->div_transition_position:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    instance-of p3, p2, [I

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    if-eqz p3, :cond_0

    .line 54
    .line 55
    check-cast p2, [I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p2, p4

    .line 59
    :goto_0
    iput-object p2, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->z:[I

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    sget p2, Lmy0/f;->div_transition_position:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    const-string v0, "animation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->z:[I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->u:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Lf51/c;->roundToInt(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->x:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->y:I

    .line 32
    .line 33
    add-int/2addr p1, v1

    .line 34
    filled-new-array {v0, p1}, [I

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->z:[I

    .line 39
    .line 40
    :cond_0
    sget p1, Lmy0/f;->div_transition_position:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->z:[I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->n:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->u:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->A:F

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->B:F

    .line 19
    .line 20
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->v:F

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->w:F

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    const-string v0, "animator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->A:F

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->u:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->B:F

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTransitionCancel(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTransitionEnd(Landroidx/transition/Transition;)V
    .locals 2

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->v:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->u:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Slide$c;->w:F

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroidx/transition/Transition;->removeListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onTransitionPause(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTransitionResume(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onTransitionStart(Landroidx/transition/Transition;)V
    .locals 1

    .line 1
    const-string v0, "transition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
