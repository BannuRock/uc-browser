.class public final Lcom/yandex/div/core/view2/animations/VerticalTranslation;
.super Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$a;,
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$b;,
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0003\u0007\u0008\tB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/VerticalTranslation;",
        "Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;",
        "",
        "translatedValue",
        "stableValue",
        "<init>",
        "(FF)V",
        "a",
        "b",
        "c",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final n:F

.field public final u:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;-><init>()V

    .line 4
    iput p1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->n:F

    .line 5
    iput p2, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->u:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public final captureEndValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    .line 1
    const-string v0, "transitionValues"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureEndValues(Landroidx/transition/TransitionValues;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/div/core/view2/animations/x;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/x;-><init>(Landroidx/transition/TransitionValues;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/w;->a(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final captureStartValues(Landroidx/transition/TransitionValues;)V
    .locals 1

    .line 1
    const-string v0, "transitionValues"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/transition/Visibility;->captureStartValues(Landroidx/transition/TransitionValues;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yandex/div/core/view2/animations/y;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/y;-><init>(Landroidx/transition/TransitionValues;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/w;->a(Landroidx/transition/TransitionValues;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 7

    .line 1
    const-string p3, "sceneRoot"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "view"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    int-to-float p3, p3

    .line 20
    iget v0, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->n:F

    .line 21
    .line 22
    mul-float v1, v0, p3

    .line 23
    .line 24
    iget v2, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->u:F

    .line 25
    .line 26
    mul-float/2addr p3, v2

    .line 27
    iget-object p4, p4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 28
    .line 29
    const-string v3, "yandex:verticalTranslation:screenPosition"

    .line 30
    .line 31
    invoke-interface {p4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    const-string v3, "null cannot be cast to non-null type kotlin.IntArray"

    .line 36
    .line 37
    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p4, [I

    .line 41
    .line 42
    invoke-static {p2, p1, p0, p4}, Lcom/yandex/div/core/view2/animations/d0;->a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;[I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    new-instance p4, Lcom/yandex/div/core/view2/animations/VerticalTranslation$c;

    .line 50
    .line 51
    invoke-direct {p4, p1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$c;-><init>(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p1, v0}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$c;->a(Landroid/view/View;F)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    new-array v5, v4, [F

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    aput v1, v5, v6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    aput p3, v5, v1

    .line 67
    .line 68
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    new-array v3, v4, [F

    .line 73
    .line 74
    aput v0, v3, v6

    .line 75
    .line 76
    aput v2, v3, v1

    .line 77
    .line 78
    invoke-static {p4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    filled-new-array {p3, p4}, [Landroid/animation/PropertyValuesHolder;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$a;

    .line 91
    .line 92
    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$a;-><init>(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 6

    .line 1
    const-string p4, "sceneRoot"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "view"

    .line 7
    .line 8
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    int-to-float p4, p4

    .line 20
    iget v0, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->n:F

    .line 21
    .line 22
    mul-float/2addr p4, v0

    .line 23
    const-string v1, "yandex:verticalTranslation:screenPosition"

    .line 24
    .line 25
    invoke-static {p0, p2, p1, p3, v1}, Lcom/yandex/div/core/view2/animations/w;->b(Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    new-array v2, v1, [F

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    iget v4, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->u:F

    .line 36
    .line 37
    aput v4, v2, v3

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    aput p4, v2, v5

    .line 41
    .line 42
    invoke-static {p3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    new-instance p4, Lcom/yandex/div/core/view2/animations/VerticalTranslation$c;

    .line 47
    .line 48
    invoke-direct {p4, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$c;-><init>(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    new-array v1, v1, [F

    .line 52
    .line 53
    aput v4, v1, v3

    .line 54
    .line 55
    aput v0, v1, v5

    .line 56
    .line 57
    invoke-static {p4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    filled-new-array {p3, p4}, [Landroid/animation/PropertyValuesHolder;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$a;

    .line 70
    .line 71
    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$a;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
