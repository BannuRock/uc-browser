.class public final Lcom/yandex/div/core/view2/animations/Slide;
.super Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/animations/Slide$a;,
        Lcom/yandex/div/core/view2/animations/Slide$b;,
        Lcom/yandex/div/core/view2/animations/Slide$c;,
        Lcom/yandex/div/core/view2/animations/Slide$d;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u00020\u0001:\u0005\u0007\u0008\t\n\u000bB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/Slide;",
        "Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;",
        "",
        "distance",
        "slideEdge",
        "<init>",
        "(II)V",
        "a",
        "b",
        "com/yandex/div/core/view2/animations/q",
        "c",
        "d",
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


# static fields
.field public static final v:Lcom/yandex/div/core/view2/animations/Slide$a;

.field public static final w:Lcom/yandex/div/core/view2/animations/n;

.field public static final x:Lcom/yandex/div/core/view2/animations/p;

.field public static final y:Lcom/yandex/div/core/view2/animations/o;

.field public static final z:Lcom/yandex/div/core/view2/animations/m;


# instance fields
.field public final n:I

.field public final u:Lcom/yandex/div/core/view2/animations/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/Slide$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->v:Lcom/yandex/div/core/view2/animations/Slide$a;

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/div/core/view2/animations/n;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->w:Lcom/yandex/div/core/view2/animations/n;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div/core/view2/animations/p;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$d;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->x:Lcom/yandex/div/core/view2/animations/p;

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/div/core/view2/animations/o;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$b;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->y:Lcom/yandex/div/core/view2/animations/o;

    .line 29
    .line 30
    new-instance v0, Lcom/yandex/div/core/view2/animations/m;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$d;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->z:Lcom/yandex/div/core/view2/animations/m;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/yandex/div/core/view2/animations/Slide;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;-><init>()V

    .line 4
    iput p1, p0, Lcom/yandex/div/core/view2/animations/Slide;->n:I

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/16 p1, 0x30

    if-eq p2, p1, :cond_0

    .line 5
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->z:Lcom/yandex/div/core/view2/animations/m;

    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->x:Lcom/yandex/div/core/view2/animations/p;

    goto :goto_0

    .line 7
    :cond_1
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->y:Lcom/yandex/div/core/view2/animations/o;

    goto :goto_0

    .line 8
    :cond_2
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->w:Lcom/yandex/div/core/view2/animations/n;

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide;->u:Lcom/yandex/div/core/view2/animations/q;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x50

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/animations/Slide;-><init>(II)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/yandex/div/core/view2/animations/Slide;Landroidx/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 10
    .line 11
    sget v3, Lmy0/f;->div_transition_position:I

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, [I

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    check-cast v2, [I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, v4

    .line 26
    :goto_0
    const/4 v3, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    aget v6, v2, v5

    .line 31
    .line 32
    sub-int/2addr v6, p3

    .line 33
    int-to-float v6, v6

    .line 34
    add-float/2addr v6, v0

    .line 35
    aget v2, v2, v3

    .line 36
    .line 37
    sub-int/2addr v2, p4

    .line 38
    int-to-float v2, v2

    .line 39
    add-float/2addr v2, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v6, p5

    .line 42
    .line 43
    move/from16 v2, p6

    .line 44
    .line 45
    :goto_1
    sub-float v7, v6, v0

    .line 46
    .line 47
    invoke-static {v7}, Lf51/c;->roundToInt(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    add-int/2addr v7, p3

    .line 52
    sub-float v8, v2, v1

    .line 53
    .line 54
    invoke-static {v8}, Lf51/c;->roundToInt(F)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    add-int/2addr v8, p4

    .line 59
    invoke-virtual {p0, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 63
    .line 64
    .line 65
    cmpg-float v9, v6, p7

    .line 66
    .line 67
    if-nez v9, :cond_2

    .line 68
    .line 69
    cmpg-float v9, v2, p8

    .line 70
    .line 71
    if-nez v9, :cond_2

    .line 72
    .line 73
    return-object v4

    .line 74
    :cond_2
    sget-object v4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 75
    .line 76
    const/4 v9, 0x2

    .line 77
    new-array v10, v9, [F

    .line 78
    .line 79
    aput v6, v10, v5

    .line 80
    .line 81
    aput p7, v10, v3

    .line 82
    .line 83
    invoke-static {v4, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 88
    .line 89
    new-array v9, v9, [F

    .line 90
    .line 91
    aput v2, v9, v5

    .line 92
    .line 93
    aput p8, v9, v3

    .line 94
    .line 95
    invoke-static {v6, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    filled-new-array {v4, v2}, [Landroid/animation/PropertyValuesHolder;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v3, "ofPropertyValuesHolder(\n\u2026, startY, endY)\n        )"

    .line 108
    .line 109
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/yandex/div/core/view2/animations/Slide$c;

    .line 113
    .line 114
    iget-object p2, p2, Landroidx/transition/TransitionValues;->view:Landroid/view/View;

    .line 115
    .line 116
    const-string v4, "values.view"

    .line 117
    .line 118
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p4, p0

    .line 122
    move-object p3, p2

    .line 123
    move/from16 p7, v0

    .line 124
    .line 125
    move/from16 p8, v1

    .line 126
    .line 127
    move-object p2, v3

    .line 128
    move/from16 p5, v7

    .line 129
    .line 130
    move/from16 p6, v8

    .line 131
    .line 132
    invoke-direct/range {p2 .. p8}, Lcom/yandex/div/core/view2/animations/Slide$c;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Landroidx/transition/Transition;->addListener(Landroidx/transition/Transition$TransitionListener;)Landroidx/transition/Transition;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p2}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 142
    .line 143
    .line 144
    move-object/from16 p0, p9

    .line 145
    .line 146
    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 147
    .line 148
    .line 149
    return-object v2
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
    new-instance v0, Lcom/yandex/div/core/view2/animations/r;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/r;-><init>(Landroidx/transition/TransitionValues;)V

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
    new-instance v0, Lcom/yandex/div/core/view2/animations/s;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/s;-><init>(Landroidx/transition/TransitionValues;)V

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
    .locals 10

    .line 1
    const-string v4, "sceneRoot"

    .line 2
    .line 3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v4, "view"

    .line 7
    .line 8
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v4, p4, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 16
    .line 17
    const-string v5, "yandex:slide:screenPosition"

    .line 18
    .line 19
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "null cannot be cast to non-null type kotlin.IntArray"

    .line 24
    .line 25
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast v4, [I

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yandex/div/core/view2/animations/Slide;->u:Lcom/yandex/div/core/view2/animations/q;

    .line 31
    .line 32
    iget v6, p0, Lcom/yandex/div/core/view2/animations/Slide;->n:I

    .line 33
    .line 34
    invoke-interface {v5, v6, p2, p1}, Lcom/yandex/div/core/view2/animations/q;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    invoke-interface {v5, v6, p2, p1}, Lcom/yandex/div/core/view2/animations/q;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move v5, v7

    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {p2, p1, p0, v4}, Lcom/yandex/div/core/view2/animations/d0;->a(Landroid/view/View;Landroid/view/ViewGroup;Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;[I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x0

    .line 56
    aget v2, v4, v2

    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    aget v4, v4, v9

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/transition/Transition;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    move-object v1, p0

    .line 66
    move v3, v2

    .line 67
    move-object v2, p4

    .line 68
    invoke-static/range {v0 .. v9}, Lcom/yandex/div/core/view2/animations/Slide;->a(Landroid/view/View;Lcom/yandex/div/core/view2/animations/Slide;Landroidx/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public final onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/TransitionValues;Landroidx/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 11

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
    iget-object p4, p3, Landroidx/transition/TransitionValues;->values:Ljava/util/Map;

    .line 16
    .line 17
    const-string v0, "yandex:slide:screenPosition"

    .line 18
    .line 19
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    const-string v1, "null cannot be cast to non-null type kotlin.IntArray"

    .line 24
    .line 25
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p4, [I

    .line 29
    .line 30
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    iget-object v1, p0, Lcom/yandex/div/core/view2/animations/Slide;->u:Lcom/yandex/div/core/view2/animations/q;

    .line 39
    .line 40
    iget v2, p0, Lcom/yandex/div/core/view2/animations/Slide;->n:I

    .line 41
    .line 42
    invoke-interface {v1, v2, p2, p1}, Lcom/yandex/div/core/view2/animations/q;->a(ILandroid/view/View;Landroid/view/ViewGroup;)F

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-interface {v1, v2, p2, p1}, Lcom/yandex/div/core/view2/animations/q;->b(ILandroid/view/View;Landroid/view/ViewGroup;)F

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-static {p0, p2, p1, p3, v0}, Lcom/yandex/div/core/view2/animations/w;->b(Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/TransitionValues;Ljava/lang/String;)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 p1, 0x0

    .line 55
    aget v4, p4, p1

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    aget v5, p4, p1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/transition/Transition;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    move-object v2, p0

    .line 65
    move-object v3, p3

    .line 66
    invoke-static/range {v1 .. v10}, Lcom/yandex/div/core/view2/animations/Slide;->a(Landroid/view/View;Lcom/yandex/div/core/view2/animations/Slide;Landroidx/transition/TransitionValues;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    return-object p1
.end method
