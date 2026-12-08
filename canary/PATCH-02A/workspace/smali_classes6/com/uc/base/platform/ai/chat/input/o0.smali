.class public final Lcom/uc/base/platform/ai/chat/input/o0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "ProGuard"


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lcom/uc/base/platform/ai/chat/input/g;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(IILcom/uc/base/platform/ai/chat/input/g;Z)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/base/platform/ai/chat/input/o0;->n:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 4
    .line 5
    iput p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->v:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/uc/base/platform/ai/chat/input/o0;->w:Z

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->n:I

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
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/input/o0;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const-string v0, "animation"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/input/o0;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/input/o0;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    const-string v0, "animation"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/uc/base/platform/ai/chat/input/o0;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->n:I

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
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lsn/o;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lsn/o;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/high16 v2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lsn/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 46
    .line 47
    iget-boolean v1, v0, Lqn/d;->T:Z

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, v0, Lqn/d;->T:Z

    .line 54
    .line 55
    invoke-virtual {v0}, Lqn/d;->m()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->w:Z

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    iget p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->E:F

    .line 65
    .line 66
    neg-float p1, p1

    .line 67
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void

    .line 71
    :pswitch_0
    const-string v0, "animation"

    .line 72
    .line 73
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 77
    .line 78
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Lsn/o;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lsn/o;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/high16 v2, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 99
    .line 100
    .line 101
    check-cast v0, Lsn/o;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 111
    .line 112
    iget-boolean v1, v0, Lqn/d;->T:Z

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    if-ne v1, v2, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    iput-boolean v2, v0, Lqn/d;->T:Z

    .line 119
    .line 120
    invoke-virtual {v0}, Lqn/d;->m()V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->w:Z

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->v:I

    .line 130
    .line 131
    int-to-float v0, v0

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void

    .line 136
    :pswitch_1
    const-string v0, "animation"

    .line 137
    .line 138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 142
    .line 143
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 144
    .line 145
    const/4 v1, 0x4

    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 150
    .line 151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 163
    .line 164
    invoke-virtual {v0}, Lqn/d;->h()Landroid/widget/ImageView;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 169
    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->w:Z

    .line 172
    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    iget p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->E:F

    .line 178
    .line 179
    neg-float p1, p1

    .line 180
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void

    .line 184
    :pswitch_2
    const-string v0, "animation"

    .line 185
    .line 186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 190
    .line 191
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 198
    .line 199
    const/high16 v1, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 205
    .line 206
    const/4 v1, 0x0

    .line 207
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->G:Lqn/d;

    .line 211
    .line 212
    invoke-virtual {v0}, Lqn/d;->h()Landroid/widget/ImageView;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const/high16 v1, 0x42340000    # 45.0f

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 219
    .line 220
    .line 221
    iget-boolean v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->w:Z

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->D:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->v:I

    .line 228
    .line 229
    int-to-float v0, v0

    .line 230
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 231
    .line 232
    .line 233
    :cond_5
    return-void

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->n:I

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
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 14
    .line 15
    check-cast v0, Lsn/o;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 25
    .line 26
    check-cast v0, Lsn/o;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 37
    .line 38
    check-cast p1, Lsn/o;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->v:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    neg-float v0, v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_0
    const-string v0, "animation"

    .line 52
    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 57
    .line 58
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 59
    .line 60
    check-cast v0, Lsn/o;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 70
    .line 71
    check-cast v0, Lsn/o;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->B:Lsn/g;

    .line 81
    .line 82
    check-cast p1, Lsn/o;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->v:I

    .line 88
    .line 89
    int-to-float v0, v0

    .line 90
    neg-float v0, v0

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    const-string v0, "animation"

    .line 96
    .line 97
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 109
    .line 110
    const/high16 v1, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 116
    .line 117
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->v:I

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    neg-float v0, v0

    .line 121
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    const-string v0, "animation"

    .line 126
    .line 127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/uc/base/platform/ai/chat/input/o0;->u:Lcom/uc/base/platform/ai/chat/input/g;

    .line 131
    .line 132
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lcom/uc/base/platform/ai/chat/input/g;->A:Lsn/j;

    .line 145
    .line 146
    iget v0, p0, Lcom/uc/base/platform/ai/chat/input/o0;->v:I

    .line 147
    .line 148
    int-to-float v0, v0

    .line 149
    neg-float v0, v0

    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
