.class public Lsv/e;
.super Lcom/uc/framework/y$a;
.source "ProGuard"


# static fields
.field public static Y:Lsv/e;


# instance fields
.field public final A:Lck0/e;

.field public B:Lcom/uc/framework/y;

.field public C:Lck0/k0;

.field public D:Landroid/view/animation/LinearInterpolator;

.field public E:Landroid/view/animation/AccelerateInterpolator;

.field public F:Landroid/view/animation/DecelerateInterpolator;

.field public G:J

.field public H:J

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:F

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;

.field public final V:Lsv/d;

.field public final W:Lsv/d;

.field public final X:Lsv/d;

.field public final w:Landroid/graphics/Point;

.field public final x:Landroid/graphics/Point;

.field public final y:Landroid/graphics/Point;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/uc/framework/y$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsv/e;->w:Landroid/graphics/Point;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Point;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsv/e;->x:Landroid/graphics/Point;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Point;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsv/e;->y:Landroid/graphics/Point;

    .line 24
    .line 25
    new-instance v0, Lck0/e;

    .line 26
    .line 27
    invoke-direct {v0}, Lck0/e;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsv/e;->A:Lck0/e;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lsv/e;->N:I

    .line 34
    .line 35
    new-instance v0, Lsv/d;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, v1}, Lsv/d;-><init>(Lsv/e;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lsv/e;->V:Lsv/d;

    .line 42
    .line 43
    new-instance v0, Lsv/d;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-direct {v0, p0, v1}, Lsv/d;-><init>(Lsv/e;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lsv/e;->W:Lsv/d;

    .line 50
    .line 51
    new-instance v0, Lsv/d;

    .line 52
    .line 53
    const/4 v1, 0x3

    .line 54
    invoke-direct {v0, p0, v1}, Lsv/d;-><init>(Lsv/e;I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lsv/e;->X:Lsv/d;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsv/e;->H:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsv/e;->B:Lcom/uc/framework/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lsv/e;->B:Lcom/uc/framework/y;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lsv/e;->K:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    iget v1, p0, Lsv/e;->J:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lsv/e;->N:I

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lsv/e;->S:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lsv/e;->A:Lck0/e;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lck0/e;->a(Landroid/graphics/Canvas;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lsv/e;->z:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-boolean v0, p0, Lsv/e;->S:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lsv/e;->A:Lck0/e;

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lck0/e;->a(Landroid/graphics/Canvas;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v0, p0, Lsv/e;->z:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget v0, p0, Lsv/e;->N:I

    .line 2
    .line 3
    iget-object v1, p0, Lsv/e;->X:Lsv/d;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lsv/e;->Q:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-boolean v2, p0, Lsv/e;->Q:Z

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lcom/uc/framework/y$a;->f(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lsv/e;->V:Lsv/d;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/uc/framework/y$a;->e(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lsv/e;->W:Lsv/d;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/uc/framework/y$a;->e(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    sget-object v0, Lsv/e;->Y:Lsv/e;

    .line 31
    .line 32
    if-ne v0, p0, :cond_3

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput-object v0, Lsv/e;->Y:Lsv/e;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lsv/e;->P:Z

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-boolean v0, p0, Lsv/e;->T:Z

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    :cond_3
    :goto_0
    return-void

    .line 47
    :cond_4
    iput-boolean v2, p0, Lsv/e;->P:Z

    .line 48
    .line 49
    new-instance v0, Lsv/d;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, p0, v2}, Lsv/d;-><init>(Lsv/e;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/uc/framework/y$a;->e(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    iget-boolean v0, p0, Lsv/e;->T:Z

    .line 59
    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    const-wide/16 v2, 0xbb8

    .line 63
    .line 64
    iget-object v0, p0, Lcom/uc/framework/y$a;->v:Lhi0/b;

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    invoke-virtual {p0, v1}, Lcom/uc/framework/y$a;->f(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsv/e;->U:Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/uc/browser/business/ucmusic/UCMusicOnlinePlayWindow;->M:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lsv/e;->T:Z

    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsv/e;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lsv/e;->H:J

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmp-long p1, v2, v4

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    iget-wide v5, p0, Lsv/e;->G:J

    .line 15
    .line 16
    sub-long/2addr v0, v5

    .line 17
    long-to-double v0, v0

    .line 18
    long-to-double v2, v2

    .line 19
    div-double/2addr v0, v2

    .line 20
    double-to-float p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v4

    .line 23
    :goto_0
    cmpg-float v0, p1, v4

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    move p1, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    cmpl-float v0, p1, v1

    .line 32
    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    move p1, v1

    .line 36
    :cond_2
    :goto_1
    iget v0, p0, Lsv/e;->N:I

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    iget-object v5, p0, Lsv/e;->x:Landroid/graphics/Point;

    .line 41
    .line 42
    iget-object v6, p0, Lsv/e;->w:Landroid/graphics/Point;

    .line 43
    .line 44
    if-nez v0, :cond_8

    .line 45
    .line 46
    iget v0, p0, Lsv/e;->O:F

    .line 47
    .line 48
    cmpl-float v7, p1, v0

    .line 49
    .line 50
    if-lez v7, :cond_3

    .line 51
    .line 52
    iput-boolean v3, p0, Lsv/e;->S:Z

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iput-boolean v2, p0, Lsv/e;->S:Z

    .line 56
    .line 57
    :goto_2
    cmpg-float v2, p1, v0

    .line 58
    .line 59
    iget-object v3, p0, Lsv/e;->y:Landroid/graphics/Point;

    .line 60
    .line 61
    if-gtz v2, :cond_6

    .line 62
    .line 63
    cmpl-float v1, v0, v4

    .line 64
    .line 65
    if-eqz v1, :cond_b

    .line 66
    .line 67
    div-float/2addr p1, v0

    .line 68
    iget-object v0, p0, Lsv/e;->D:Landroid/view/animation/LinearInterpolator;

    .line 69
    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lsv/e;->D:Landroid/view/animation/LinearInterpolator;

    .line 78
    .line 79
    :cond_4
    iget-object v0, p0, Lsv/e;->D:Landroid/view/animation/LinearInterpolator;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Landroid/view/animation/LinearInterpolator;->getInterpolation(F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v1, v5, Landroid/graphics/Point;->x:I

    .line 86
    .line 87
    int-to-float v2, v1

    .line 88
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 89
    .line 90
    sub-int/2addr v4, v1

    .line 91
    int-to-float v1, v4

    .line 92
    mul-float/2addr v1, v0

    .line 93
    add-float/2addr v1, v2

    .line 94
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lsv/e;->K:I

    .line 99
    .line 100
    iget-object v0, p0, Lsv/e;->E:Landroid/view/animation/AccelerateInterpolator;

    .line 101
    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 105
    .line 106
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lsv/e;->E:Landroid/view/animation/AccelerateInterpolator;

    .line 110
    .line 111
    :cond_5
    iget-object v0, p0, Lsv/e;->E:Landroid/view/animation/AccelerateInterpolator;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 118
    .line 119
    int-to-float v1, v0

    .line 120
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 121
    .line 122
    sub-int/2addr v2, v0

    .line 123
    int-to-float v0, v2

    .line 124
    mul-float/2addr v0, p1

    .line 125
    add-float/2addr v0, v1

    .line 126
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iput p1, p0, Lsv/e;->J:I

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    cmpl-float v2, v0, v1

    .line 134
    .line 135
    if-eqz v2, :cond_b

    .line 136
    .line 137
    iget v2, v6, Landroid/graphics/Point;->x:I

    .line 138
    .line 139
    iput v2, p0, Lsv/e;->K:I

    .line 140
    .line 141
    sub-float/2addr p1, v0

    .line 142
    sub-float/2addr v1, v0

    .line 143
    div-float/2addr p1, v1

    .line 144
    iget-object v0, p0, Lsv/e;->C:Lck0/k0;

    .line 145
    .line 146
    if-nez v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Lck0/k0;

    .line 149
    .line 150
    const/16 v1, 0xa

    .line 151
    .line 152
    invoke-direct {v0, v1}, Lck0/k0;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v0, p0, Lsv/e;->C:Lck0/k0;

    .line 156
    .line 157
    :cond_7
    iget-object v0, p0, Lsv/e;->C:Lck0/k0;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lck0/k0;->getInterpolation(F)F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 164
    .line 165
    int-to-float v1, v0

    .line 166
    iget v2, v6, Landroid/graphics/Point;->y:I

    .line 167
    .line 168
    sub-int/2addr v2, v0

    .line 169
    int-to-float v0, v2

    .line 170
    mul-float/2addr v0, p1

    .line 171
    add-float/2addr v0, v1

    .line 172
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    iput p1, p0, Lsv/e;->J:I

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const/high16 v0, 0x3f000000    # 0.5f

    .line 180
    .line 181
    cmpg-float v1, p1, v0

    .line 182
    .line 183
    if-gtz v1, :cond_a

    .line 184
    .line 185
    div-float/2addr p1, v0

    .line 186
    iget-object v0, p0, Lsv/e;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 187
    .line 188
    if-nez v0, :cond_9

    .line 189
    .line 190
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 191
    .line 192
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lsv/e;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 196
    .line 197
    :cond_9
    iget-object v0, p0, Lsv/e;->F:Landroid/view/animation/DecelerateInterpolator;

    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget v0, v5, Landroid/graphics/Point;->x:I

    .line 204
    .line 205
    iput v0, p0, Lsv/e;->K:I

    .line 206
    .line 207
    iget v0, v5, Landroid/graphics/Point;->y:I

    .line 208
    .line 209
    int-to-float v1, v0

    .line 210
    iget v3, v6, Landroid/graphics/Point;->y:I

    .line 211
    .line 212
    sub-int/2addr v3, v0

    .line 213
    int-to-float v0, v3

    .line 214
    mul-float/2addr v0, p1

    .line 215
    add-float/2addr v0, v1

    .line 216
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    iput p1, p0, Lsv/e;->J:I

    .line 221
    .line 222
    iput-boolean v2, p0, Lsv/e;->S:Z

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_a
    iget p1, v6, Landroid/graphics/Point;->x:I

    .line 226
    .line 227
    iput p1, p0, Lsv/e;->K:I

    .line 228
    .line 229
    iget p1, v6, Landroid/graphics/Point;->y:I

    .line 230
    .line 231
    iput p1, p0, Lsv/e;->J:I

    .line 232
    .line 233
    iput-boolean v3, p0, Lsv/e;->S:Z

    .line 234
    .line 235
    :cond_b
    :goto_3
    iget p1, p0, Lsv/e;->K:I

    .line 236
    .line 237
    iget v0, p0, Lsv/e;->I:I

    .line 238
    .line 239
    div-int/lit8 v0, v0, 0x2

    .line 240
    .line 241
    sub-int/2addr p1, v0

    .line 242
    iput p1, p0, Lsv/e;->K:I

    .line 243
    .line 244
    iget p1, p0, Lsv/e;->J:I

    .line 245
    .line 246
    sub-int/2addr p1, v0

    .line 247
    iput p1, p0, Lsv/e;->J:I

    .line 248
    .line 249
    return-void
.end method
