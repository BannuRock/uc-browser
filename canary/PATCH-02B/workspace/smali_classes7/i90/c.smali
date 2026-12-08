.class public final Li90/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Li90/c;->n:I

    iput-object p1, p0, Li90/c;->u:Ljava/lang/Object;

    iput-object p2, p0, Li90/c;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp30/f;Ll61/r;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Li90/c;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li90/c;->v:Ljava/lang/Object;

    iput-object p2, p0, Li90/c;->u:Ljava/lang/Object;

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Li90/c;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Li90/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "animation"

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li90/c;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 14
    .line 15
    .line 16
    :pswitch_0
    return-void

    .line 17
    :pswitch_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v1, Lok0/t;

    .line 30
    .line 31
    invoke-virtual {v1}, Lok0/t;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Li90/c;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/view/View;

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lkotlinx/coroutines/k;

    .line 47
    .line 48
    invoke-virtual {v1}, Lkotlinx/coroutines/k;->isActive()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    .line 1
    iget v0, p0, Li90/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const-string v3, "animation"

    .line 7
    .line 8
    iget-object v4, p0, Li90/c;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Li90/c;->u:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v5, Lqn/d;

    .line 19
    .line 20
    invoke-virtual {v5}, Lqn/d;->d()Landroid/widget/ImageView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Lqn/d;->j()Lqn/f;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v5, Lqn/d;->W:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    check-cast v4, Lkotlin/jvm/internal/a;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v4, p1}, Lkotlin/jvm/internal/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast v4, Lp30/f;

    .line 46
    .line 47
    iget-boolean p1, v4, Lp30/f;->A:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    check-cast v5, Ll61/r;

    .line 53
    .line 54
    invoke-virtual {v5}, Ll61/r;->O()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v4, Lp30/f;->H:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v5, Lon/h;

    .line 64
    .line 65
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    check-cast p1, Lio/a;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    check-cast p1, Lio/a;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    check-cast p1, Lio/a;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    check-cast p1, Lio/a;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v4, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v5, Lon/h;

    .line 112
    .line 113
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    check-cast p1, Lio/a;

    .line 118
    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 125
    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    check-cast p1, Lio/a;

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleX(F)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    check-cast p1, Lio/a;

    .line 138
    .line 139
    invoke-virtual {p1, v2}, Landroid/view/View;->setScaleY(F)V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object p1, v5, Lon/h;->n:Lon/c;

    .line 143
    .line 144
    if-eqz p1, :cond_8

    .line 145
    .line 146
    check-cast p1, Lio/a;

    .line 147
    .line 148
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v4, Lok0/t;

    .line 152
    .line 153
    invoke-virtual {v4}, Lok0/t;->invoke()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_3
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    check-cast v5, Landroid/view/View;

    .line 161
    .line 162
    const/4 p1, 0x4

    .line 163
    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    check-cast v4, Lkotlinx/coroutines/k;

    .line 167
    .line 168
    invoke-virtual {v4}, Lkotlinx/coroutines/k;->isActive()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 177
    .line 178
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v4, p1}, Lkotlinx/coroutines/k;->resumeWith(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    return-void

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Li90/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :pswitch_1
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Li90/c;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Li90/c;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lqn/d;

    .line 14
    .line 15
    invoke-virtual {p1}, Lqn/d;->d()Landroid/widget/ImageView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :pswitch_0
    return-void

    .line 24
    :pswitch_1
    const-string v0, "animation"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Li90/c;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lon/h;

    .line 32
    .line 33
    iget-object p1, p1, Lon/h;->n:Lon/c;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    check-cast p1, Lio/a;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_2
    const-string v0, "animation"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Li90/c;->u:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lon/h;

    .line 52
    .line 53
    iget-object p1, p1, Lon/h;->n:Lon/c;

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    check-cast p1, Lio/a;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :pswitch_3
    const-string v0, "animation"

    .line 65
    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
