.class public final Lcom/google/android/material/transition/platform/SlideDistanceProvider;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/google/android/material/transition/platform/VisibilityAnimatorProvider;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transition/platform/SlideDistanceProvider$GravityFlag;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a:I

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, v1, p1

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/google/android/material/transition/platform/SlideDistanceProvider$1;

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lcom/google/android/material/transition/platform/SlideDistanceProvider$1;-><init>(Landroid/view/View;F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public static b(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;
    .locals 3

    .line 1
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [F

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput p1, v1, v2

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, v1, p1

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    filled-new-array {p1}, [Landroid/animation/PropertyValuesHolder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lcom/google/android/material/transition/platform/SlideDistanceProvider$2;

    .line 25
    .line 26
    invoke-direct {p2, p0, p3}, Lcom/google/android/material/transition/platform/SlideDistanceProvider$2;-><init>(Landroid/view/View;F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method


# virtual methods
.method public createAppear(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/animation/Animator;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_transition_shared_axis_slide_distance:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x3

    .line 32
    if-eq v0, v4, :cond_8

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    if-eq v0, v4, :cond_7

    .line 36
    .line 37
    const/16 v4, 0x30

    .line 38
    .line 39
    if-eq v0, v4, :cond_6

    .line 40
    .line 41
    const/16 v4, 0x50

    .line 42
    .line 43
    if-eq v0, v4, :cond_5

    .line 44
    .line 45
    const v3, 0x800003

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    const v3, 0x800005

    .line 52
    .line 53
    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v4, :cond_1

    .line 61
    .line 62
    int-to-float p1, v2

    .line 63
    sub-float p1, v1, p1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    int-to-float p1, v2

    .line 67
    add-float/2addr p1, v1

    .line 68
    :goto_1
    invoke-static {p2, p1, v1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p2, "Invalid slide direction: "

    .line 76
    .line 77
    invoke-static {p2, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, v4, :cond_4

    .line 90
    .line 91
    int-to-float p1, v2

    .line 92
    add-float/2addr p1, v1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    int-to-float p1, v2

    .line 95
    sub-float p1, v1, p1

    .line 96
    .line 97
    :goto_2
    invoke-static {p2, p1, v1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_5
    int-to-float p1, v2

    .line 103
    add-float/2addr p1, v3

    .line 104
    invoke-static {p2, p1, v3, v3}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_6
    int-to-float p1, v2

    .line 110
    sub-float p1, v3, p1

    .line 111
    .line 112
    invoke-static {p2, p1, v3, v3}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_7
    int-to-float p1, v2

    .line 118
    sub-float p1, v1, p1

    .line 119
    .line 120
    invoke-static {p2, p1, v1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_8
    int-to-float p1, v2

    .line 126
    add-float/2addr p1, v1

    .line 127
    invoke-static {p2, p1, v1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public createDisappear(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/animation/Animator;
    .locals 5
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a:I

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b:I

    .line 8
    .line 9
    const/4 v3, -0x1

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget v2, Lcom/google/android/material/R$dimen;->mtrl_transition_shared_axis_slide_distance:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x3

    .line 32
    if-eq v0, v4, :cond_8

    .line 33
    .line 34
    const/4 v4, 0x5

    .line 35
    if-eq v0, v4, :cond_7

    .line 36
    .line 37
    const/16 v4, 0x30

    .line 38
    .line 39
    if-eq v0, v4, :cond_6

    .line 40
    .line 41
    const/16 v4, 0x50

    .line 42
    .line 43
    if-eq v0, v4, :cond_5

    .line 44
    .line 45
    const v3, 0x800003

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    const v3, 0x800005

    .line 52
    .line 53
    .line 54
    if-ne v0, v3, :cond_2

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-ne p1, v4, :cond_1

    .line 61
    .line 62
    int-to-float p1, v2

    .line 63
    add-float/2addr p1, v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    int-to-float p1, v2

    .line 66
    sub-float p1, v1, p1

    .line 67
    .line 68
    :goto_1
    invoke-static {p2, v1, p1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string p2, "Invalid slide direction: "

    .line 76
    .line 77
    invoke-static {p2, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1

    .line 85
    :cond_3
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-ne p1, v4, :cond_4

    .line 90
    .line 91
    int-to-float p1, v2

    .line 92
    sub-float p1, v1, p1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    int-to-float p1, v2

    .line 96
    add-float/2addr p1, v1

    .line 97
    :goto_2
    invoke-static {p2, v1, p1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_5
    int-to-float p1, v2

    .line 103
    sub-float p1, v3, p1

    .line 104
    .line 105
    invoke-static {p2, v3, p1, v3}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :cond_6
    int-to-float p1, v2

    .line 111
    add-float/2addr p1, v3

    .line 112
    invoke-static {p2, v3, p1, v3}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :cond_7
    int-to-float p1, v2

    .line 118
    add-float/2addr p1, v1

    .line 119
    invoke-static {p2, v1, p1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_8
    int-to-float p1, v2

    .line 125
    sub-float p1, v1, p1

    .line 126
    .line 127
    invoke-static {p2, v1, p1, v1}, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a(Landroid/view/View;FFF)Landroid/animation/ObjectAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1
.end method

.method public getSlideDistance()I
    .locals 1
    .annotation build Landroidx/annotation/Px;
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getSlideEdge()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public setSlideDistance(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->b:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "Slide distance must be positive. If attempting to reverse the direction of the slide, use setSlideEdge(int) instead."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public setSlideEdge(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/transition/platform/SlideDistanceProvider;->a:I

    .line 2
    .line 3
    return-void
.end method
