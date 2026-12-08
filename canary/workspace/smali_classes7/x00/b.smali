.class public final Lx00/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lx00/a;


# direct methods
.method public constructor <init>(Lx00/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx00/b;->n:Lx00/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx00/b;->n:Lx00/a;

    .line 4
    .line 5
    iget-object v1, v1, Lx00/a;->u:Lx00/c;

    .line 6
    .line 7
    iget-object v2, v1, Lx00/c;->E:Lx00/c$a;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v2, v2, Lx00/c$a;->n:Lx00/e;

    .line 12
    .line 13
    check-cast v2, Lw00/u;

    .line 14
    .line 15
    iget-object v2, v2, Lw00/u;->a:Lw00/x;

    .line 16
    .line 17
    invoke-static {v2}, Lw00/x;->Z0(Lw00/x;)Lcom/uc/framework/core/i;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/16 v3, 0x400

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v2, v1, Lx00/c;->B:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v2, v1, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 32
    .line 33
    iget-object v3, v1, Lx00/c;->K:Lx00/a;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lt2/a;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v1, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 43
    .line 44
    iget-object v3, v1, Lx00/c;->C:Lx00/g;

    .line 45
    .line 46
    iget-boolean v3, v3, Lx00/g;->d:Z

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x6f

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/16 v3, 0x51

    .line 54
    .line 55
    :goto_0
    iget-object v2, v2, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 56
    .line 57
    iget-object v4, v2, Lcom/airbnb/lottie/LottieDrawable;->n:Lcom/airbnb/lottie/k;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    iget-object v4, v2, Lcom/airbnb/lottie/LottieDrawable;->y:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v6, Lcom/airbnb/lottie/s;

    .line 65
    .line 66
    invoke-direct {v6, v2, v5, v3}, Lcom/airbnb/lottie/s;-><init>(Lcom/airbnb/lottie/LottieDrawable;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object v2, v2, Lcom/airbnb/lottie/LottieDrawable;->u:Lt2/e;

    .line 74
    .line 75
    int-to-float v4, v5

    .line 76
    int-to-float v3, v3

    .line 77
    const v6, 0x3f7d70a4    # 0.99f

    .line 78
    .line 79
    .line 80
    add-float/2addr v3, v6

    .line 81
    invoke-virtual {v2, v4, v3}, Lt2/e;->p(FF)V

    .line 82
    .line 83
    .line 84
    :goto_1
    iget-object v6, v1, Lx00/c;->v:Lx00/l;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const/high16 v2, 0x425c0000    # 55.0f

    .line 90
    .line 91
    invoke-static {v2}, Lbi0/d;->a(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v9, v2

    .line 96
    new-instance v15, Lcom/uc/picturemode/pictureviewer/ui/e1;

    .line 97
    .line 98
    const/16 v2, 0xb

    .line 99
    .line 100
    invoke-direct {v15, v6, v2}, Lcom/uc/picturemode/pictureviewer/ui/e1;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/high16 v8, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const-wide/16 v11, 0x5ff

    .line 108
    .line 109
    const-wide/16 v13, 0x48e

    .line 110
    .line 111
    invoke-virtual/range {v6 .. v15}, Lx00/l;->a(FFFFJJLcom/uc/picturemode/pictureviewer/ui/e1;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v1, Lx00/c;->w:Lx00/j;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v3, Landroid/view/animation/AnimationSet;

    .line 120
    .line 121
    const/4 v4, 0x0

    .line 122
    invoke-direct {v3, v4}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/high16 v7, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-direct {v4, v6, v7}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 134
    .line 135
    .line 136
    new-instance v8, Landroid/view/animation/ScaleAnimation;

    .line 137
    .line 138
    const/4 v15, 0x1

    .line 139
    const/high16 v16, 0x3f000000    # 0.5f

    .line 140
    .line 141
    const v9, 0x3f666666    # 0.9f

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const v11, 0x3f666666    # 0.9f

    .line 147
    .line 148
    .line 149
    const/high16 v12, 0x3f800000    # 1.0f

    .line 150
    .line 151
    const/4 v13, 0x1

    .line 152
    const/high16 v14, 0x3f000000    # 0.5f

    .line 153
    .line 154
    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v8}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 158
    .line 159
    .line 160
    const-wide/16 v6, 0x5ff

    .line 161
    .line 162
    invoke-virtual {v3, v6, v7}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v5}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 166
    .line 167
    .line 168
    const-wide/16 v4, 0x48e

    .line 169
    .line 170
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/AnimationSet;->setStartOffset(J)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Lcom/uc/picturemode/pictureviewer/ui/e1;

    .line 174
    .line 175
    const/16 v5, 0xa

    .line 176
    .line 177
    invoke-direct {v4, v2, v5}, Lcom/uc/picturemode/pictureviewer/ui/e1;-><init>(Ljava/lang/Object;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v4}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v1, Lx00/c;->u:Lcom/airbnb/lottie/LottieAnimationView;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g0()V

    .line 189
    .line 190
    .line 191
    return-void
.end method
