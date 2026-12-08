.class public final Lj00/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lj00/j;->n:I

    iput-object p2, p0, Lj00/j;->u:Ljava/lang/Object;

    iput-object p3, p0, Lj00/j;->v:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lj00/j;->n:I

    iput-object p1, p0, Lj00/j;->v:Ljava/lang/Object;

    iput-object p2, p0, Lj00/j;->u:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    iget v0, p0, Lj00/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj00/j;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxk0/c;

    .line 9
    .line 10
    const-string v1, "animation"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lj00/j;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ltd0/i;

    .line 18
    .line 19
    iget-object v1, p1, Ltd0/i;->d:Lkw/d2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-object v2, p1, Ltd0/i;->d:Lkw/d2;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v3, v1, Lkw/d2;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lsk0/g;

    .line 29
    .line 30
    iget-boolean v1, v1, Lkw/d2;->a:Z

    .line 31
    .line 32
    iget-object v4, v3, Lsk0/g;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lwk0/b;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string v1, "controlbar_homepage_backtotop.png"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "controlbar_homepage.png"

    .line 42
    .line 43
    :goto_0
    iput-object v1, v4, Lwk0/b;->u:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3}, Lsk0/g;->c()V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v1, v0, Lxk0/c;->E:Landroid/widget/ImageView;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p1, Ltd0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    check-cast v3, Landroid/view/ViewGroup;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v3, v2

    .line 71
    :goto_1
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iput-object v2, p1, Ltd0/i;->b:Lcom/airbnb/lottie/LottieAnimationView;

    .line 77
    .line 78
    :goto_2
    iget-object v1, p1, Ltd0/i;->c:Lxk0/c;

    .line 79
    .line 80
    if-ne v1, v0, :cond_5

    .line 81
    .line 82
    iput-object v2, p1, Ltd0/i;->c:Lxk0/c;

    .line 83
    .line 84
    :cond_5
    return-void

    .line 85
    :pswitch_0
    iget-object p1, p0, Lj00/j;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lqh0/e;

    .line 88
    .line 89
    invoke-virtual {p1}, Lqh0/e;->run()V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lj00/j;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lsv/n;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    iput-object v0, p1, Lsv/n;->G:Landroid/animation/AnimatorSet;

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_1
    iget-object v0, p0, Lj00/j;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljw/a;

    .line 103
    .line 104
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lj00/j;->u:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const/4 v1, 0x0

    .line 122
    cmpl-float p1, p1, v1

    .line 123
    .line 124
    if-nez p1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v0}, Ljw/a;->h()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {v0}, Ljw/a;->g()V

    .line 131
    .line 132
    .line 133
    :goto_3
    return-void

    .line 134
    :pswitch_2
    const-string v0, "animation"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lj00/j;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lj00/k;

    .line 145
    .line 146
    iget-object p1, p1, Lj00/k;->a:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lj00/j;->v:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Lj00/n;

    .line 154
    .line 155
    invoke-virtual {p1}, Lj00/n;->invoke()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lj00/j;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const-string v0, "animation"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lj00/j;->u:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lxk0/c;

    .line 18
    .line 19
    iget-object p1, p1, Lxk0/c;->E:Landroid/widget/ImageView;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
