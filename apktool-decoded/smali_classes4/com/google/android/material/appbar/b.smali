.class public final synthetic Lcom/google/android/material/appbar/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/material/appbar/b;->n:I

    iput-object p2, p0, Lcom/google/android/material/appbar/b;->u:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/material/appbar/b;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;Lcom/google/android/material/shape/MaterialShapeDrawable;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/material/appbar/b;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/material/appbar/b;->v:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/material/appbar/b;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/appbar/b;->n:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/material/appbar/b;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/material/appbar/b;->u:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lx10/u$a;

    .line 13
    .line 14
    check-cast v2, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 15
    .line 16
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 17
    .line 18
    const-string v0, "it"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Lx10/u$a;->a()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Ljava/lang/Float;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sput p1, Lx10/u;->m:F

    .line 42
    .line 43
    sget v0, Lx10/u;->h:F

    .line 44
    .line 45
    sget v3, Lx10/u;->i:F

    .line 46
    .line 47
    mul-float/2addr v0, v3

    .line 48
    mul-float/2addr v0, p1

    .line 49
    sget-object p1, Lx10/u;->a:Lx10/u;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lx10/u;->f(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)Lx10/o0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v3, v1}, Lkotlin/ranges/f;->coerceIn(FFF)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v3, p1, Lx10/o0;->h:F

    .line 66
    .line 67
    cmpg-float v3, v3, v1

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iput v1, p1, Lx10/o0;->h:F

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-static {v2, v0}, Lx10/u;->m(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;F)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_0
    check-cast v2, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 82
    .line 83
    check-cast v3, Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-float p1, v1, p1

    .line 90
    .line 91
    invoke-virtual {v2, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setInterpolation(F)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v2}, Landroidx/core/view/ViewCompat;->setBackground(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Landroid/view/View;->setAlpha(F)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_1
    check-cast v3, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;

    .line 102
    .line 103
    check-cast v2, Landroid/graphics/Rect;

    .line 104
    .line 105
    iget-object p1, v3, Lcom/google/android/material/internal/ExpandCollapseAnimationHelper;->b:Landroid/view/View;

    .line 106
    .line 107
    invoke-static {p1, v2}, Lcom/google/android/material/internal/ViewUtils;->setBoundsFromRect(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_2
    check-cast v3, Lcom/google/android/material/appbar/AppBarLayout;

    .line 112
    .line 113
    check-cast v2, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 114
    .line 115
    sget v0, Lcom/google/android/material/appbar/AppBarLayout;->S:I

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {v2, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setElevation(F)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->O:Landroid/graphics/drawable/Drawable;

    .line 131
    .line 132
    instance-of v1, v0, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 133
    .line 134
    if-eqz v1, :cond_2

    .line 135
    .line 136
    check-cast v0, Lcom/google/android/material/shape/MaterialShapeDrawable;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setElevation(F)V

    .line 139
    .line 140
    .line 141
    :cond_2
    iget-object v0, v3, Lcom/google/android/material/appbar/AppBarLayout;->K:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$LiftOnScrollListener;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getResolvedTintColor()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-interface {v1, p1, v3}, Lcom/google/android/material/appbar/AppBarLayout$LiftOnScrollListener;->onUpdate(FI)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
