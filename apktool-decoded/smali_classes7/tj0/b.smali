.class public Ltj0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lrl/e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public n:Landroid/animation/ValueAnimator;

.field public u:Landroid/graphics/drawable/ColorDrawable;

.field public v:Z

.field public w:Z

.field public x:Landroid/view/View;

.field public final y:Lcom/uc/framework/DefaultWindow;

.field public z:Ltj0/a;


# direct methods
.method public constructor <init>(Lcom/uc/framework/DefaultWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj0/b;->y:Lcom/uc/framework/DefaultWindow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltj0/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltj0/b;->y:Lcom/uc/framework/DefaultWindow;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ltj0/b;->z:Ltj0/a;

    .line 10
    .line 11
    new-instance p1, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {p1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/uc/framework/AbstractWindow;->getBarLayer()Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, p0, Ltj0/b;->x:Landroid/view/View;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/16 v0, 0x481

    .line 53
    .line 54
    const/16 v1, 0x482

    .line 55
    .line 56
    filled-new-array {v0, v1}, [I

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public final b(ZZ)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Ltj0/b;->w:Z

    .line 2
    .line 3
    iget-object v0, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    const/high16 v1, -0x1000000

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0x66

    .line 17
    .line 18
    if-eqz p2, :cond_5

    .line 19
    .line 20
    iget-object p2, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    new-instance p2, Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-direct {p2}, Landroid/animation/ValueAnimator;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-static {p2}, Ljz0/a;->z(Landroid/animation/ValueAnimator;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    new-instance v1, Law/o;

    .line 44
    .line 45
    const/16 v2, 0x16

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Law/o;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    new-instance v1, Law/p;

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Law/p;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-boolean p1, p0, Ltj0/b;->v:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    :cond_2
    iget-object p1, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    filled-new-array {p2, v0}, [I

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-boolean p1, p0, Ltj0/b;->v:Z

    .line 94
    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    iget-object p1, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :cond_4
    iget-object p1, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    filled-new-array {v0, p2}, [I

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget-boolean p2, p0, Ltj0/b;->v:Z

    .line 124
    .line 125
    if-eqz p2, :cond_6

    .line 126
    .line 127
    iget-object p2, p0, Ltj0/b;->n:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 130
    .line 131
    .line 132
    :cond_6
    if-eqz p1, :cond_7

    .line 133
    .line 134
    iget-object p1, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 140
    .line 141
    iget-object p2, p0, Ltj0/b;->u:Landroid/graphics/drawable/ColorDrawable;

    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 148
    .line 149
    const/4 p2, 0x0

    .line 150
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object p1, p0, Ltj0/b;->y:Lcom/uc/framework/DefaultWindow;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ltj0/b;->z:Ltj0/a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ltj0/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x481

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v1, v0, Lka0/b;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    instance-of v1, v0, Lka0/g;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    instance-of v0, v0, Lkk0/a;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->b:I

    .line 24
    .line 25
    if-ne p1, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, v3, p1}, Ltj0/b;->b(ZZ)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {p1, v3}, Landroid/view/View;->setClickable(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    const/16 v1, 0x482

    .line 53
    .line 54
    if-ne v0, v1, :cond_7

    .line 55
    .line 56
    iget-object v0, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 57
    .line 58
    instance-of v1, v0, Lka0/b;

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    instance-of v1, v0, Lka0/g;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    instance-of v0, v0, Lkk0/a;

    .line 67
    .line 68
    if-nez v0, :cond_5

    .line 69
    .line 70
    iget p1, p1, Lcom/uc/base/eventcenter/Event;->b:I

    .line 71
    .line 72
    if-ne p1, v3, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    return-void

    .line 76
    :cond_5
    :goto_2
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_6
    invoke-virtual {p0, v2, v3}, Ltj0/b;->b(ZZ)V

    .line 82
    .line 83
    .line 84
    :goto_3
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 85
    .line 86
    const/16 v0, 0x8

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Ltj0/b;->x:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 94
    .line 95
    .line 96
    :cond_7
    return-void
.end method
