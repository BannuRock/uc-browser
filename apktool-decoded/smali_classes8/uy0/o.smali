.class public final Luy0/o;
.super Landroid/transition/Visibility;
.source "ProGuard"


# instance fields
.field public final n:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luy0/o;->n:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 4

    .line 1
    const-string p1, "view"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "startValues"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "endValues"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 p4, 0x2

    .line 23
    new-array v0, p4, [F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iget v2, p0, Luy0/o;->n:F

    .line 27
    .line 28
    aput v2, v0, v1

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    aput p3, v0, v3

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    new-array p4, p4, [F

    .line 44
    .line 45
    aput v2, p4, v1

    .line 46
    .line 47
    aput v0, p4, v3

    .line 48
    .line 49
    invoke-static {p3, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    filled-new-array {p1, p3}, [Landroid/animation/PropertyValuesHolder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "ofPropertyValuesHolder(\n\u2026Y\n            )\n        )"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 4

    .line 1
    const-string p1, "view"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "startValues"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "endValues"

    .line 12
    .line 13
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const/4 p4, 0x2

    .line 23
    new-array v0, p4, [F

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput p3, v0, v1

    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    iget v2, p0, Luy0/o;->n:F

    .line 30
    .line 31
    aput v2, v0, p3

    .line 32
    .line 33
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getScaleY()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    new-array p4, p4, [F

    .line 44
    .line 45
    aput v3, p4, v1

    .line 46
    .line 47
    aput v2, p4, p3

    .line 48
    .line 49
    invoke-static {v0, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    filled-new-array {p1, p3}, [Landroid/animation/PropertyValuesHolder;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p2, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string p2, "ofPropertyValuesHolder(\n\u2026r\n            )\n        )"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method
