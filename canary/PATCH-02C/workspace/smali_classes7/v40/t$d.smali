.class public abstract Lv40/t$d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv40/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lv40/t;


# direct methods
.method private constructor <init>(Lv40/t;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lv40/t$d;->a:Lv40/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv40/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv40/t$d;-><init>(Lv40/t;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lv40/t$a;)Lv40/t$d;
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lv40/t$d;->a:Lv40/t;

    .line 2
    .line 3
    iget-object v1, v0, Ln90/b;->n:Ln90/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->b0()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lv40/t;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    sget-wide v4, Lv40/v;->b:J

    .line 30
    .line 31
    sub-long v4, v2, v4

    .line 32
    .line 33
    const-wide/16 v6, 0x32

    .line 34
    .line 35
    cmp-long v0, v4, v6

    .line 36
    .line 37
    if-lez v0, :cond_0

    .line 38
    .line 39
    sput-wide v2, Lv40/v;->b:J

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv40/t$d;->a:Lv40/t;

    .line 2
    .line 3
    iget-object v1, v0, Ln90/b;->n:Ln90/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->b0()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lv40/t;->A()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    sget-wide v3, Lv40/v;->a:J

    .line 30
    .line 31
    sub-long v3, v1, v3

    .line 32
    .line 33
    const-wide/16 v5, 0x32

    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    sput-wide v1, Lv40/v;->a:J

    .line 40
    .line 41
    invoke-virtual {v0}, Lv40/t;->L()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv40/t$d;->a:Lv40/t;

    .line 2
    .line 3
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    invoke-virtual {v1}, Lj50/x;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    iget-boolean v1, v0, Lv40/t;->E:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lv40/t;->s(Z)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, Lv40/t;->B:Lj50/x;

    .line 24
    .line 25
    iget v4, v4, Lj50/x;->z:I

    .line 26
    .line 27
    if-eq v4, v3, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v4, v0, Lv40/t;->B:Lj50/x;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lj50/x;->j(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 35
    .line 36
    iget-object v1, v1, Lj50/x;->J:Lj50/y;

    .line 37
    .line 38
    iget-object v4, v1, Lj50/y;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/airbnb/lottie/LottieAnimationView;->z:Lcom/airbnb/lottie/LottieDrawable;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieDrawable;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v4, v1, Lj50/y;->v:Lcom/airbnb/lottie/LottieAnimationView;

    .line 49
    .line 50
    invoke-virtual {v4}, Lcom/airbnb/lottie/LottieAnimationView;->b0()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v1, Lj50/y;->y:Lsh0/i;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v1}, Lsh0/i;->b()V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lj50/x;->g(Z)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_5

    .line 66
    .line 67
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 68
    .line 69
    invoke-virtual {v1}, Lj50/x;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    iget-object v4, v1, Lj50/x;->L:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    iget-object v4, v1, Lj50/x;->M:Ljh0/b;

    .line 85
    .line 86
    new-instance v5, Liz/b;

    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    invoke-direct {v5, v1, v6}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljh0/b;->k(Ljava/lang/Runnable;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    iget-object v4, v1, Lj50/x;->L:Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v1, Lj50/x;->M:Ljh0/b;

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    iget-object v1, v0, Lv40/t;->A:Ll70/x;

    .line 109
    .line 110
    if-eqz v1, :cond_8

    .line 111
    .line 112
    invoke-virtual {v1}, Ll70/x;->n()V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lv40/t;->A:Ll70/x;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lxg0/a;->i()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    iget-object v5, v1, Ll70/x;->u:Ll70/u;

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Ll70/u;->setActivated(Z)V

    .line 127
    .line 128
    .line 129
    if-nez v4, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1}, Ll70/x;->J()V

    .line 132
    .line 133
    .line 134
    :cond_6
    if-eqz p1, :cond_8

    .line 135
    .line 136
    iget-object p1, v0, Lv40/t;->A:Ll70/x;

    .line 137
    .line 138
    iget-object v0, p1, Ll70/x;->u:Ll70/u;

    .line 139
    .line 140
    invoke-virtual {p1}, Ll70/x;->f()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    iget-object v1, p1, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    iget-object v1, p1, Ll70/x;->x:Ljh0/b;

    .line 162
    .line 163
    new-instance v3, Liz/b;

    .line 164
    .line 165
    const/16 v4, 0x12

    .line 166
    .line 167
    invoke-direct {v3, p1, v4}, Liz/b;-><init>(Ljava/lang/Object;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljh0/b;->k(Ljava/lang/Runnable;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_8

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p1, Ll70/x;->x:Ljh0/b;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv40/t$d;->a:Lv40/t;

    .line 2
    .line 3
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lj50/x;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-virtual {v1, v2}, Lj50/x;->j(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lv40/t;->A:Ll70/x;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Ll70/x;->F(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv40/t$d;->a:Lv40/t;

    .line 2
    .line 3
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lj50/x;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    invoke-virtual {v1, v2}, Lj50/x;->j(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Lv40/t;->A:Ll70/x;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ll70/x;->F(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget v1, Lh60/a;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v0, v0, Ln90/b;->n:Ln90/c;

    .line 31
    .line 32
    const/16 v3, 0x4e24

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3, v2}, Ln90/c;->c(IILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv40/t$d;->a:Lv40/t;

    .line 2
    .line 3
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {v1}, Lj50/x;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, v0, Lv40/t;->E:Z

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv40/t;->s(Z)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v3, v0, Lv40/t;->B:Lj50/x;

    .line 23
    .line 24
    iget v3, v3, Lj50/x;->z:I

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v3, v0, Lv40/t;->B:Lj50/x;

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lj50/x;->j(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lv40/t;->B:Lj50/x;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lj50/x;->g(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v1, v0, Lv40/t;->A:Ll70/x;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lxg0/a;->i()Z

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Ll70/x;->u:Ll70/u;

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ll70/u;->setActivated(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ll70/x;->J()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Lv40/t;->A:Ll70/x;

    .line 55
    .line 56
    invoke-virtual {v0}, Ll70/x;->n()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv40/t$d;->a:Lv40/t;

    .line 2
    .line 3
    iget-object v1, v0, Lv40/t;->A:Ll70/x;

    .line 4
    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object v1, v0, Ln90/b;->n:Ln90/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    sget-object v1, Lcom/uc/business/udrive/o$b;->v:Lcom/uc/business/udrive/o$b;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/uc/business/udrive/o;->a(Lcom/uc/business/udrive/o$b;)Lcom/uc/business/udrive/o$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Lcom/uc/business/udrive/o$a;->u:Lcom/uc/business/udrive/o$a;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lv40/t;->z()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, v0, Lv40/t;->A:Ll70/x;

    .line 35
    .line 36
    invoke-virtual {v1}, Ll70/x;->J()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v2, v1, Ll70/x;->A:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ll70/x;->d()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Ll70/x;->B:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {v1}, Lyg0/s;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0, v3}, Lv40/t;->O(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v1, v0, Lv40/t;->A:Ll70/x;

    .line 63
    .line 64
    iget-object v2, v1, Ll70/x;->w:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v2, v1, Ll70/x;->A:Z

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {}, Lyg0/w;->b()V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {v1}, Ll70/x;->A()V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Ln90/b;->n:Ln90/c;

    .line 80
    .line 81
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lcom/uc/business/vnet/util/x;->E:Lcom/uc/business/vnet/util/x;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "scene"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string v1, "entrance"

    .line 101
    .line 102
    const-string v2, "apollo_ucvnet_entrance"

    .line 103
    .line 104
    const-string/jumbo v4, "ucvnet"

    .line 105
    .line 106
    .line 107
    invoke-static {v4, v1, v2, v0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, "uc_vnet_show"

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-static {v0, v1, v3}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 115
    .line 116
    .line 117
    :cond_4
    return-void
.end method
