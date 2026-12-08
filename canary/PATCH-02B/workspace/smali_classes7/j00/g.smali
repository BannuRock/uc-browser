.class public final synthetic Lj00/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/uc/base/platform/ai/chat/viewmodel/b;Lx10/t;Ljava/lang/String;Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    iput p5, p0, Lj00/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj00/g;->u:Ljava/lang/Object;

    iput-object p2, p0, Lj00/g;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj00/g;->w:Ljava/lang/Object;

    iput-object p4, p0, Lj00/g;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj00/k;Landroid/view/View;Landroid/view/View;Lj00/c;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lj00/g;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj00/g;->u:Ljava/lang/Object;

    iput-object p2, p0, Lj00/g;->v:Ljava/lang/Object;

    iput-object p3, p0, Lj00/g;->w:Ljava/lang/Object;

    iput-object p4, p0, Lj00/g;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lj00/g;->n:I

    .line 2
    .line 3
    iget-object v1, p0, Lj00/g;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lj00/g;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lj00/g;->v:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lj00/g;->u:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lcom/uc/base/platform/ai/chat/viewmodel/b;

    .line 15
    .line 16
    check-cast v3, Lx10/t;

    .line 17
    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v1, Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sget-object v0, Lx10/u;->a:Lx10/u;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/uc/base/platform/ai/chat/viewmodel/b;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lx10/t;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Lh20/b;

    .line 48
    .line 49
    sget-object v0, Lh20/b$b;->u:Lh20/b$b;

    .line 50
    .line 51
    sget-object v3, Lh20/b$c;->n:Lh20/b$c;

    .line 52
    .line 53
    invoke-direct {p1, v0, v3, v2}, Lh20/b;-><init>(Lh20/b$b;Lh20/b$c;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lh20/b;->b(Lh20/b;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lx10/u;->a:Lx10/u;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lx10/u;->j(Lcom/uc/browser/download/dialog/NewDownloadProgressTipToastBinding;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_0
    check-cast v4, Lj00/k;

    .line 79
    .line 80
    move-object v6, v3

    .line 81
    check-cast v6, Landroid/view/View;

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    check-cast v8, Landroid/view/View;

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    check-cast v3, Lj00/c;

    .line 88
    .line 89
    check-cast p1, Landroid/view/View;

    .line 90
    .line 91
    const-string v0, "selectedView"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    new-array v0, v0, [I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 105
    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    aget v1, v0, v1

    .line 109
    .line 110
    int-to-float v1, v1

    .line 111
    iput v1, v2, Landroid/graphics/RectF;->left:F

    .line 112
    .line 113
    const/4 v10, 0x1

    .line 114
    aget v0, v0, v10

    .line 115
    .line 116
    int-to-float v0, v0

    .line 117
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    int-to-float v0, v0

    .line 124
    add-float/2addr v1, v0

    .line 125
    iput v1, v2, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    int-to-float p1, p1

    .line 134
    add-float/2addr v0, p1

    .line 135
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 136
    .line 137
    iget p1, v2, Landroid/graphics/RectF;->top:F

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/high16 v1, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v0, v1

    .line 146
    add-float v5, v0, p1

    .line 147
    .line 148
    iget-object p1, v4, Lj00/k;->a:Landroid/widget/FrameLayout;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    int-to-float p1, p1

    .line 155
    div-float v7, p1, v1

    .line 156
    .line 157
    iget-object p1, v4, Lj00/k;->a:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    int-to-float p1, p1

    .line 164
    neg-float v0, p1

    .line 165
    invoke-virtual {v6, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 169
    .line 170
    .line 171
    iget-object v11, v4, Lj00/k;->e:Landroid/animation/ValueAnimator;

    .line 172
    .line 173
    new-instance v0, Lj00/d;

    .line 174
    .line 175
    const/4 v9, 0x1

    .line 176
    move-object v1, v4

    .line 177
    move v4, p1

    .line 178
    invoke-direct/range {v0 .. v9}, Lj00/d;-><init>(Lj00/k;Landroid/graphics/RectF;Lj00/c;FFLandroid/view/View;FLandroid/view/View;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lj00/h;

    .line 185
    .line 186
    invoke-direct {p1, v1, v10}, Lj00/h;-><init>(Lj00/k;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v1, Lj00/k;->f:Lcom/uc/framework/animation/interpolator/EaseOutExpoInterpolator;

    .line 193
    .line 194
    invoke-virtual {v11, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 195
    .line 196
    .line 197
    const-wide/16 v0, 0x1f4

    .line 198
    .line 199
    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    .line 203
    .line 204
    .line 205
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 206
    .line 207
    return-object p1

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
