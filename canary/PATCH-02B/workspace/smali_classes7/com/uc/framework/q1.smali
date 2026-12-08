.class public Lcom/uc/framework/q1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/framework/q1$b;,
        Lcom/uc/framework/q1$a;
    }
.end annotation


# static fields
.field public static final H:I

.field public static final I:Lck0/k0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public final D:Lcom/uc/framework/q1$b;

.field public E:F

.field public final F:Landroid/graphics/drawable/ColorDrawable;

.field public G:F

.field public final a:Lbl0/b;

.field public final b:Lbl0/c;

.field public final c:Lbl0/d;

.field public d:Lbl0/f;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Landroid/view/View;

.field public final i:Lcom/uc/framework/g1;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public final l:Landroid/widget/Scroller;

.field public m:Landroid/view/VelocityTracker;

.field public final n:Lhi0/b;

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "default_background_gray"

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x33

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/uc/framework/q1;->H:I

    .line 14
    .line 15
    new-instance v0, Lck0/k0;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, v1}, Lck0/k0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/uc/framework/q1;->I:Lck0/k0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/uc/framework/g1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbl0/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lbl0/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/uc/framework/q1;->a:Lbl0/b;

    .line 10
    .line 11
    new-instance v1, Lbl0/c;

    .line 12
    .line 13
    invoke-direct {v1}, Lbl0/c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uc/framework/q1;->b:Lbl0/c;

    .line 17
    .line 18
    new-instance v1, Lbl0/d;

    .line 19
    .line 20
    invoke-direct {v1}, Lbl0/d;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/uc/framework/q1;->c:Lbl0/d;

    .line 24
    .line 25
    new-instance v1, Lbl0/e;

    .line 26
    .line 27
    invoke-direct {v1}, Lbl0/e;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lbl0/a;

    .line 31
    .line 32
    invoke-direct {v1}, Lbl0/a;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    iput v1, p0, Lcom/uc/framework/q1;->e:I

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iput v1, p0, Lcom/uc/framework/q1;->f:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    iput v1, p0, Lcom/uc/framework/q1;->g:I

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput v1, p0, Lcom/uc/framework/q1;->o:I

    .line 46
    .line 47
    const/16 v2, 0x1c2

    .line 48
    .line 49
    iput v2, p0, Lcom/uc/framework/q1;->q:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lcom/uc/framework/q1;->A:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lcom/uc/framework/q1;->B:Z

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/uc/framework/q1;->C:Z

    .line 56
    .line 57
    sget v2, Lcom/uc/framework/q1;->H:I

    .line 58
    .line 59
    filled-new-array {v2, v1}, [I

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object p1, p0, Lcom/uc/framework/q1;->h:Landroid/view/View;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/uc/framework/q1;->i:Lcom/uc/framework/g1;

    .line 66
    .line 67
    new-instance p2, Lhi0/b;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-direct {p2, v3, v4}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lcom/uc/framework/q1;->n:Lhi0/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 107
    .line 108
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    iput p2, p0, Lcom/uc/framework/q1;->p:I

    .line 113
    .line 114
    const/high16 p2, 0x43c80000    # 400.0f

    .line 115
    .line 116
    mul-float/2addr p2, v3

    .line 117
    float-to-int p2, p2

    .line 118
    iput p2, p0, Lcom/uc/framework/q1;->s:I

    .line 119
    .line 120
    iput p2, p0, Lcom/uc/framework/q1;->r:I

    .line 121
    .line 122
    const/high16 p2, 0x41c80000    # 25.0f

    .line 123
    .line 124
    mul-float/2addr p2, v3

    .line 125
    float-to-int p2, p2

    .line 126
    iput p2, p0, Lcom/uc/framework/q1;->u:I

    .line 127
    .line 128
    iput p2, p0, Lcom/uc/framework/q1;->t:I

    .line 129
    .line 130
    const/high16 p2, 0x40000000    # 2.0f

    .line 131
    .line 132
    mul-float/2addr v3, p2

    .line 133
    float-to-int p2, v3

    .line 134
    iput p2, p0, Lcom/uc/framework/q1;->v:I

    .line 135
    .line 136
    new-instance p2, Landroid/widget/Scroller;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object v3, Lcom/uc/framework/q1;->I:Lck0/k0;

    .line 143
    .line 144
    invoke-direct {p2, p1, v3}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 145
    .line 146
    .line 147
    iput-object p2, p0, Lcom/uc/framework/q1;->l:Landroid/widget/Scroller;

    .line 148
    .line 149
    sget p1, Lcom/uc/framework/i1;->a:I

    .line 150
    .line 151
    sget-object p1, Lcom/uc/framework/h1;->a:Ly20/s;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-boolean p1, Lcom/uc/base/system/SystemUtil;->i:Z

    .line 157
    .line 158
    if-eqz p1, :cond_0

    .line 159
    .line 160
    sget-object p1, Lcom/uc/framework/q1$b;->n:Lcom/uc/framework/q1$b;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    sget-object p1, Lcom/uc/framework/q1$b;->u:Lcom/uc/framework/q1$b;

    .line 164
    .line 165
    :goto_0
    sget-object p2, Lcom/uc/framework/q1$b;->n:Lcom/uc/framework/q1$b;

    .line 166
    .line 167
    if-ne p1, p2, :cond_1

    .line 168
    .line 169
    iput-object p2, p0, Lcom/uc/framework/q1;->D:Lcom/uc/framework/q1$b;

    .line 170
    .line 171
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 172
    .line 173
    sget-object p2, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 174
    .line 175
    invoke-direct {p1, p2, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 182
    .line 183
    const/high16 p2, 0x14000000

    .line 184
    .line 185
    invoke-direct {p1, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 186
    .line 187
    .line 188
    iput-object p1, p0, Lcom/uc/framework/q1;->F:Landroid/graphics/drawable/ColorDrawable;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_1
    sget-object p2, Lcom/uc/framework/q1$b;->u:Lcom/uc/framework/q1$b;

    .line 192
    .line 193
    if-ne p1, p2, :cond_2

    .line 194
    .line 195
    iput-object p2, p0, Lcom/uc/framework/q1;->D:Lcom/uc/framework/q1$b;

    .line 196
    .line 197
    :cond_2
    :goto_1
    invoke-virtual {p0, v0}, Lcom/uc/framework/q1;->g(Lbl0/f;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/framework/AbstractWindow;Lcom/uc/framework/q1$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/q1;->i:Lcom/uc/framework/g1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/uc/framework/g1;->onGetViewBehind(Landroid/view/View;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/uc/framework/AbstractWindow;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/uc/framework/AbstractWindow;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/uc/framework/AbstractWindow;->isTransparent()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcom/uc/framework/q1$a;->p0(Lcom/uc/framework/AbstractWindow;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/uc/framework/q1;->a(Lcom/uc/framework/AbstractWindow;Lcom/uc/framework/q1$a;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p2, p1}, Lcom/uc/framework/q1$a;->p0(Lcom/uc/framework/AbstractWindow;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final b(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq p2, v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 30
    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p1, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->buildDrawingCache()V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/framework/q1;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/framework/q1;->D:Lcom/uc/framework/q1$b;

    .line 5
    .line 6
    sget-object v1, Lcom/uc/framework/q1$b;->n:Lcom/uc/framework/q1$b;

    .line 7
    .line 8
    if-ne v0, v1, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lcom/uc/framework/q1;->i:Lcom/uc/framework/g1;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/uc/framework/q1;->h:Landroid/view/View;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/uc/framework/g1;->onGetViewBehind(Landroid/view/View;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eq v2, v1, :cond_0

    .line 22
    .line 23
    instance-of v4, v2, Lcom/uc/framework/AbstractWindow;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    move-object v4, v2

    .line 28
    check-cast v4, Lcom/uc/framework/AbstractWindow;

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/uc/framework/AbstractWindow;->isTransparent()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-instance v2, Lcom/uc/framework/q1$a;

    .line 37
    .line 38
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-direct {v2, v5, v0}, Lcom/uc/framework/q1$a;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lcom/uc/framework/q1$a;->p0(Lcom/uc/framework/AbstractWindow;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4, v2}, Lcom/uc/framework/q1;->a(Lcom/uc/framework/AbstractWindow;Lcom/uc/framework/q1$a;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v2, v3

    .line 53
    :cond_1
    :goto_0
    iput-object v2, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 54
    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    iput-object v3, p0, Lcom/uc/framework/q1;->j:Landroid/view/View;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/uc/framework/q1;->b(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/uc/framework/q1;->G:F

    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public final d(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/framework/q1;->D:Lcom/uc/framework/q1$b;

    .line 2
    .line 3
    sget-object v1, Lcom/uc/framework/q1$b;->n:Lcom/uc/framework/q1$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/uc/framework/q1;->h:Landroid/view/View;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->scrollBy(II)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget p1, p0, Lcom/uc/framework/q1;->y:F

    .line 18
    .line 19
    iget p2, p0, Lcom/uc/framework/q1;->w:F

    .line 20
    .line 21
    sub-float/2addr p1, p2

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-float p2, p2

    .line 31
    div-float/2addr p1, p2

    .line 32
    iput p1, p0, Lcom/uc/framework/q1;->G:F

    .line 33
    .line 34
    :cond_2
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(FFIZ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/uc/framework/q1;->k:Landroid/view/View;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/uc/framework/q1;->A:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lcom/uc/framework/q1;->B:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/uc/framework/q1;->D:Lcom/uc/framework/q1$b;

    .line 10
    .line 11
    sget-object v3, Lcom/uc/framework/q1$b;->n:Lcom/uc/framework/q1$b;

    .line 12
    .line 13
    iget v4, p0, Lcom/uc/framework/q1;->f:I

    .line 14
    .line 15
    iget v5, p0, Lcom/uc/framework/q1;->r:I

    .line 16
    .line 17
    iget v6, p0, Lcom/uc/framework/q1;->t:I

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    if-ne v2, v3, :cond_b

    .line 21
    .line 22
    if-nez p4, :cond_9

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    iget v0, p0, Lcom/uc/framework/q1;->u:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    cmpl-float p4, p4, v0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-lez p4, :cond_2

    .line 35
    .line 36
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    iget v2, p0, Lcom/uc/framework/q1;->s:I

    .line 41
    .line 42
    if-le p4, v2, :cond_2

    .line 43
    .line 44
    cmpl-float p1, p2, v0

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    if-ltz p3, :cond_1

    .line 49
    .line 50
    :cond_0
    cmpg-float p1, p2, v0

    .line 51
    .line 52
    if-gez p1, :cond_8

    .line 53
    .line 54
    if-lez p3, :cond_8

    .line 55
    .line 56
    :cond_1
    :goto_0
    move v1, v7

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    int-to-float p4, v6

    .line 63
    cmpl-float p2, p2, p4

    .line 64
    .line 65
    if-lez p2, :cond_6

    .line 66
    .line 67
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-le p2, v5, :cond_6

    .line 72
    .line 73
    cmpl-float p2, p1, v0

    .line 74
    .line 75
    if-lez p2, :cond_3

    .line 76
    .line 77
    if-ltz p3, :cond_1

    .line 78
    .line 79
    :cond_3
    cmpg-float p1, p1, v0

    .line 80
    .line 81
    if-gez p1, :cond_4

    .line 82
    .line 83
    move p1, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move p1, v1

    .line 86
    :goto_1
    if-lez p3, :cond_5

    .line 87
    .line 88
    move p2, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move p2, v1

    .line 91
    :goto_2
    and-int/2addr p1, p2

    .line 92
    if-eqz p1, :cond_8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    iget-object p1, p0, Lcom/uc/framework/q1;->h:Landroid/view/View;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    div-int/2addr p3, v4

    .line 110
    if-le p2, p3, :cond_7

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iget p3, p0, Lcom/uc/framework/q1;->g:I

    .line 126
    .line 127
    div-int/2addr p1, p3

    .line 128
    if-le p2, p1, :cond_1

    .line 129
    .line 130
    :cond_8
    :goto_3
    move v7, v1

    .line 131
    :cond_9
    xor-int/lit8 p1, v7, 0x1

    .line 132
    .line 133
    iput-boolean p1, p0, Lcom/uc/framework/q1;->C:Z

    .line 134
    .line 135
    iget-object p1, p0, Lcom/uc/framework/q1;->l:Landroid/widget/Scroller;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_a

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_a
    const/4 p2, 0x2

    .line 145
    iput p2, p0, Lcom/uc/framework/q1;->o:I

    .line 146
    .line 147
    iget-object p2, p0, Lcom/uc/framework/q1;->d:Lbl0/f;

    .line 148
    .line 149
    invoke-virtual {p2, v7, p1}, Lbl0/f;->k(ZLandroid/widget/Scroller;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-void

    .line 153
    :cond_b
    if-nez p4, :cond_d

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    int-to-float p2, v6

    .line 160
    cmpl-float p1, p1, p2

    .line 161
    .line 162
    if-lez p1, :cond_c

    .line 163
    .line 164
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-le p1, v5, :cond_c

    .line 169
    .line 170
    if-gez p3, :cond_e

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_c
    iget p1, p0, Lcom/uc/framework/q1;->G:F

    .line 174
    .line 175
    const/high16 p2, 0x3f800000    # 1.0f

    .line 176
    .line 177
    int-to-float p3, v4

    .line 178
    div-float/2addr p2, p3

    .line 179
    cmpl-float p1, p1, p2

    .line 180
    .line 181
    if-lez p1, :cond_d

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_d
    :goto_5
    move v1, v7

    .line 185
    :cond_e
    :goto_6
    xor-int/lit8 p1, v1, 0x1

    .line 186
    .line 187
    iput-boolean p1, p0, Lcom/uc/framework/q1;->C:Z

    .line 188
    .line 189
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/uc/framework/q1;->o:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/uc/framework/q1;->l:Landroid/widget/Scroller;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/Scroller;->abortAnimation()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/uc/framework/q1;->C:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/uc/framework/q1;->d:Lbl0/f;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/uc/framework/p1;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/uc/framework/p1;-><init>(Lcom/uc/framework/q1;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/uc/framework/q1;->n:Lhi0/b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/uc/framework/q1;->a:Lbl0/b;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/uc/framework/q1;->g(Lbl0/f;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final g(Lbl0/f;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/uc/framework/q1;->d:Lbl0/f;

    .line 2
    .line 3
    iput-object p0, p1, Lbl0/f;->b:Lcom/uc/framework/q1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/uc/framework/q1;->h:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p1, Lbl0/f;->a:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method
