.class public Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;
.super Landroid/widget/LinearLayout;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final synthetic P:I


# instance fields
.field public A:[I

.field public B:[F

.field public C:I

.field public D:I

.field public E:I

.field public F:Landroid/animation/ValueAnimator;

.field public final G:Landroid/graphics/Paint;

.field public final H:Landroid/graphics/Path;

.field public final I:Landroid/graphics/RectF;

.field public final J:I

.field public final K:I

.field public L:Z

.field public M:F

.field public N:I

.field public O:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;

.field public n:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:[I


# direct methods
.method private constructor <init>(Landroid/content/Context;II)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    .line 4
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->v:I

    .line 5
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->y:I

    .line 7
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->C:I

    .line 8
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->D:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->M:F

    .line 10
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 11
    sget-object p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;->n:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->O:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;

    .line 12
    sget p1, Lmy0/f;->tab_sliding_oval_indicator:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    .line 15
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    add-int/2addr p1, v1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    .line 16
    :cond_0
    iget p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->d(I)V

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->G:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->I:Landroid/graphics/RectF;

    .line 20
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->J:I

    .line 21
    iput p3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->K:I

    .line 22
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->H:Landroid/graphics/Path;

    const/16 p1, 0x8

    .line 23
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->B:[F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;-><init>(Landroid/content/Context;II)V

    return-void
.end method


# virtual methods
.method public final a(IJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/high16 p3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    sub-float/2addr p3, p2

    .line 25
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-float p2, v0

    .line 32
    mul-float/2addr p3, p2

    .line 33
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    int-to-long p2, p2

    .line 38
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->e()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget-object v1, Lcom/yandex/div/internal/widget/tabs/i;->a:[I

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->O:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    aget v1, v1, v2

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x2

    .line 64
    if-eq v1, v2, :cond_6

    .line 65
    .line 66
    if-eq v1, v3, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    if-eqz p2, :cond_2

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->e()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->f()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget v2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->C:I

    .line 96
    .line 97
    iget v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->D:I

    .line 98
    .line 99
    move v1, v3

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-ne v2, v3, :cond_5

    .line 109
    .line 110
    if-eq v4, v5, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move-object v0, p0

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    :goto_0
    new-array v0, v1, [F

    .line 116
    .line 117
    fill-array-data v0, :array_0

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    sget-object v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->W:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 125
    .line 126
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lcom/yandex/div/internal/widget/tabs/j;

    .line 133
    .line 134
    move-object v1, p0

    .line 135
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/internal/widget/tabs/j;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;IIII)V

    .line 136
    .line 137
    .line 138
    move-object p2, v0

    .line 139
    move-object v0, v1

    .line 140
    invoke-virtual {v6, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 141
    .line 142
    .line 143
    new-instance p2, Lcom/yandex/div/internal/widget/tabs/k;

    .line 144
    .line 145
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/tabs/k;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 149
    .line 150
    .line 151
    iput p1, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 152
    .line 153
    iput-object v6, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 154
    .line 155
    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_6
    move-object v0, p0

    .line 160
    move v1, v3

    .line 161
    iget v2, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    .line 162
    .line 163
    if-eq p1, v2, :cond_7

    .line 164
    .line 165
    new-array v1, v1, [F

    .line 166
    .line 167
    fill-array-data v1, :array_1

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->W:Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 180
    .line 181
    .line 182
    new-instance p2, Lcom/google/android/material/motion/a;

    .line 183
    .line 184
    const/4 p3, 0x6

    .line 185
    invoke-direct {p2, p0, p3}, Lcom/google/android/material/motion/a;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 189
    .line 190
    .line 191
    new-instance p2, Lcom/yandex/div/internal/widget/tabs/l;

    .line 192
    .line 193
    invoke-direct {p2, p0}, Lcom/yandex/div/internal/widget/tabs/l;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    iput p1, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 200
    .line 201
    iput-object v1, v0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_1
    return-void

    .line 207
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    move p2, v0

    .line 8
    :cond_0
    if-nez p2, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->y:I

    .line 22
    .line 23
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 24
    .line 25
    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    iput v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 33
    .line 34
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->y:I

    .line 39
    .line 40
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 43
    .line 44
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;IIFIF)V
    .locals 6

    .line 1
    if-ltz p2, :cond_5

    .line 2
    .line 3
    if-le p3, p2, :cond_5

    .line 4
    .line 5
    int-to-float p2, p2

    .line 6
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->J:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    int-to-float p3, p3

    .line 10
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->K:I

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    sub-float/2addr p4, v1

    .line 14
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->I:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v1, p2, v0, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    const/16 p4, 0x8

    .line 28
    .line 29
    new-array v0, p4, [F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-ge v2, p4, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->B:[F

    .line 35
    .line 36
    aget v3, v3, v2

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    cmpg-float v5, p3, v4

    .line 40
    .line 41
    if-lez v5, :cond_3

    .line 42
    .line 43
    cmpg-float v5, p2, v4

    .line 44
    .line 45
    if-gtz v5, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/high16 v5, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr v4, v5

    .line 55
    const/high16 v5, -0x40800000    # -1.0f

    .line 56
    .line 57
    cmpl-float v5, v3, v5

    .line 58
    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    cmpl-float v5, v3, v4

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    sget v5, Loz0/d;->a:I

    .line 67
    .line 68
    sget-object v5, Lb01/a;->n:Lb01/a;

    .line 69
    .line 70
    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    :cond_3
    :goto_1
    aput v4, v0, v2

    .line 75
    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->H:Landroid/graphics/Path;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 82
    .line 83
    .line 84
    sget-object p3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 85
    .line 86
    invoke-virtual {p2, v1, v0, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/graphics/Path;->close()V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->G:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    int-to-float p4, p4

    .line 102
    mul-float/2addr p4, p6

    .line 103
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    invoke-virtual {p3, p4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    return-void
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    mul-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    :cond_0
    return p1
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    .line 2
    .line 3
    new-array v0, p1, [I

    .line 4
    .line 5
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->z:[I

    .line 6
    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->A:[I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :goto_0
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    .line 13
    .line 14
    if-ge p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->z:[I

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    aput v1, v0, p1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->A:[I

    .line 22
    .line 23
    aput v1, v0, p1

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v5, v0

    .line 6
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->v:I

    .line 7
    .line 8
    const/4 v8, -0x1

    .line 9
    if-eq v0, v8, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move v9, v1

    .line 15
    :goto_0
    if-ge v9, v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->z:[I

    .line 18
    .line 19
    aget v3, v1, v9

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->A:[I

    .line 22
    .line 23
    aget v4, v1, v9

    .line 24
    .line 25
    iget v6, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->v:I

    .line 26
    .line 27
    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->b(Landroid/graphics/Canvas;IIFIF)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v9, v9, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    iget p1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    .line 40
    .line 41
    if-eq p1, v8, :cond_3

    .line 42
    .line 43
    iget p1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v0, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->c(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sget-object v3, Lcom/yandex/div/internal/widget/tabs/i;->a:[I

    .line 56
    .line 57
    iget-object v4, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->O:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    aget v3, v3, v4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    if-eq v3, v4, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    if-eq v3, v0, :cond_1

    .line 70
    .line 71
    iget-object v0, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->z:[I

    .line 72
    .line 73
    aget v3, v0, p1

    .line 74
    .line 75
    iget-object v0, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->A:[I

    .line 76
    .line 77
    aget v4, v0, p1

    .line 78
    .line 79
    iget v6, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    .line 80
    .line 81
    const/high16 v7, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->b(Landroid/graphics/Canvas;IIFIF)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget v3, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->C:I

    .line 88
    .line 89
    iget v4, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->D:I

    .line 90
    .line 91
    iget v6, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    .line 92
    .line 93
    const/high16 v7, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->b(Landroid/graphics/Canvas;IIFIF)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    iget-object v3, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->z:[I

    .line 100
    .line 101
    aget v3, v3, p1

    .line 102
    .line 103
    iget-object v4, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->A:[I

    .line 104
    .line 105
    aget v4, v4, p1

    .line 106
    .line 107
    iget v6, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    .line 108
    .line 109
    iget v7, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->M:F

    .line 110
    .line 111
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->b(Landroid/graphics/Canvas;IIFIF)V

    .line 112
    .line 113
    .line 114
    iget p1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 115
    .line 116
    if-eq p1, v8, :cond_3

    .line 117
    .line 118
    iget-object p1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->z:[I

    .line 119
    .line 120
    aget v3, p1, v0

    .line 121
    .line 122
    iget-object p1, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->A:[I

    .line 123
    .line 124
    aget v4, p1, v0

    .line 125
    .line 126
    iget v6, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->u:I

    .line 127
    .line 128
    const/high16 p1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    iget v0, v1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->M:F

    .line 131
    .line 132
    sub-float v7, p1, v0

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v7}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->b(Landroid/graphics/Canvas;IIFIF)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    invoke-super {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final e()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->d(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->c(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_9

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    instance-of v4, v3, Lcom/yandex/div/internal/widget/tabs/TabView;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-lez v4, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v5, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->O:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;

    .line 46
    .line 47
    sget-object v6, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;->n:Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$a;

    .line 48
    .line 49
    if-ne v5, v6, :cond_3

    .line 50
    .line 51
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    iget v5, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    cmpl-float v5, v5, v6

    .line 57
    .line 58
    if-lez v5, :cond_3

    .line 59
    .line 60
    add-int/lit8 v5, v0, -0x1

    .line 61
    .line 62
    if-ge v2, v5, :cond_3

    .line 63
    .line 64
    iget-boolean v5, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->L:Z

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    add-int/lit8 v5, v2, 0x2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-int/lit8 v5, v2, 0x1

    .line 72
    .line 73
    :goto_1
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget v6, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-float v7, v7

    .line 84
    mul-float/2addr v6, v7

    .line 85
    iget v7, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 86
    .line 87
    const/high16 v8, 0x3f800000    # 1.0f

    .line 88
    .line 89
    sub-float v9, v8, v7

    .line 90
    .line 91
    int-to-float v10, v4

    .line 92
    mul-float/2addr v9, v10

    .line 93
    add-float/2addr v9, v6

    .line 94
    float-to-int v6, v9

    .line 95
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-float v5, v5

    .line 100
    mul-float/2addr v7, v5

    .line 101
    iget v5, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 102
    .line 103
    sub-float/2addr v8, v5

    .line 104
    int-to-float v5, v3

    .line 105
    mul-float/2addr v8, v5

    .line 106
    add-float/2addr v8, v7

    .line 107
    float-to-int v5, v8

    .line 108
    move v11, v5

    .line 109
    move v5, v4

    .line 110
    move v4, v11

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v5, v4

    .line 113
    move v6, v5

    .line 114
    move v4, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const/4 v4, -0x1

    .line 117
    move v3, v4

    .line 118
    move v5, v3

    .line 119
    move v6, v5

    .line 120
    :goto_2
    iget-object v7, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->z:[I

    .line 121
    .line 122
    aget v8, v7, v2

    .line 123
    .line 124
    iget-object v9, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->A:[I

    .line 125
    .line 126
    aget v10, v9, v2

    .line 127
    .line 128
    if-ne v5, v8, :cond_5

    .line 129
    .line 130
    if-eq v3, v10, :cond_6

    .line 131
    .line 132
    :cond_5
    aput v5, v7, v2

    .line 133
    .line 134
    aput v3, v9, v2

    .line 135
    .line 136
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    if-ne v2, v1, :cond_8

    .line 140
    .line 141
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->C:I

    .line 142
    .line 143
    if-ne v6, v3, :cond_7

    .line 144
    .line 145
    iget v3, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->D:I

    .line 146
    .line 147
    if-eq v4, v3, :cond_8

    .line 148
    .line 149
    :cond_7
    iput v6, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->C:I

    .line 150
    .line 151
    iput v4, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->D:I

    .line 152
    .line 153
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 154
    .line 155
    .line 156
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_9
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->x:F

    .line 4
    .line 5
    sub-float/2addr v0, v1

    .line 6
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->M:F

    .line 7
    .line 8
    cmpl-float v1, v0, v1

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->M:F

    .line 13
    .line 14
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->w:I

    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    iget v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->E:I

    .line 19
    .line 20
    if-ge v0, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, -0x1

    .line 24
    :goto_0
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 25
    .line 26
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->e()V

    .line 6
    .line 7
    .line 8
    iget-object p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/high16 p3, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float/2addr p3, p2

    .line 32
    iget-object p2, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->F:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide p4

    .line 38
    long-to-float p2, p4

    .line 39
    mul-float/2addr p3, p2

    .line 40
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget p3, p1, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->N:I

    .line 45
    .line 46
    int-to-long p4, p2

    .line 47
    invoke-virtual {p0, p3, p4, p5}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout$b;->a(IJ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
