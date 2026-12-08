.class public Lka0/e;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public final b:Landroid/graphics/drawable/ColorDrawable;

.field public c:Z

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lka0/e;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lka0/e;->d:Z

    .line 2
    .line 3
    const/16 v0, 0x66

    .line 4
    .line 5
    iget-object v1, p0, Lka0/e;->b:Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p2, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    filled-new-array {v2, v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    const-wide/16 v3, 0x12c

    .line 25
    .line 26
    invoke-virtual {p2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-static {p2}, Ljz0/a;->z(Landroid/animation/ValueAnimator;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    new-instance v3, Law/o;

    .line 37
    .line 38
    const/16 v4, 0xb

    .line 39
    .line 40
    invoke-direct {v3, p0, v4}, Law/o;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v3, Law/p;

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-direct {v3, p0, v4}, Law/p;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget-boolean p1, p0, Lka0/e;->c:Z

    .line 60
    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_1
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    filled-new-array {v2, v0}, [I

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-boolean p1, p0, Lka0/e;->c:Z

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getAlpha()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    :cond_3
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    filled-new-array {v0, v2}, [I

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    iget-boolean p2, p0, Lka0/e;->c:Z

    .line 107
    .line 108
    if-eqz p2, :cond_5

    .line 109
    .line 110
    iget-object p2, p0, Lka0/e;->a:Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {p2}, Lcom/uc/framework/core/a;->getEnvironment()Lcom/uc/framework/core/d;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p2, p2, Lcom/uc/framework/core/d;->c:Lcom/uc/framework/d;

    .line 124
    .line 125
    iget-object p2, p2, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 126
    .line 127
    if-eqz p1, :cond_6

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 130
    .line 131
    .line 132
    if-eqz p2, :cond_7

    .line 133
    .line 134
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    if-eqz p2, :cond_7

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_1
    if-eqz p2, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    :cond_8
    return-void
.end method
