.class public Lt50/p;
.super Lt50/a;
.source "ProGuard"

# interfaces
.implements Lt50/c;
.implements Lm90/b;


# instance fields
.field public A:Lt50/b;

.field public B:Lcom/uc/browser/media/player/playui/speedup/j;

.field public C:Lh50/b;

.field public D:Lz60/c;

.field public E:Lk50/b;

.field public F:Lk60/c;

.field public G:Lt50/t;

.field public H:Ll70/c0;

.field public final I:Lt50/o;

.field public J:La50/p;

.field public K:Lb50/g;

.field public w:Ld50/r;

.field public x:Ld50/t;

.field public y:Lj50/y;

.field public z:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lt50/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lt50/o;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lt50/o;-><init>(Lt50/p;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lt50/p;->I:Lt50/o;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 0

    .line 1
    return-void
.end method

.method public final D(Ln90/d;)V
    .locals 0

    .line 1
    check-cast p1, Lt50/b;

    .line 2
    .line 3
    iput-object p1, p0, Lt50/p;->A:Lt50/b;

    .line 4
    .line 5
    return-void
.end method

.method public final F()Lb50/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/p;->K:Lb50/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final G(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt50/p;->z:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lt50/p;->C:Lh50/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lc80/j;->d(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p2}, Lc80/j;->d(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iget-object v1, v0, Lh50/b;->n:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lh50/b;->v:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final J()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/p;->w:Ld50/r;

    .line 2
    .line 3
    iget-object v0, v0, Ld50/r;->H:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    return-object v0
.end method

.method public final L()Lj50/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/p;->y:Lj50/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final M()Ll70/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/p;->H:Ll70/c0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()Ll70/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/p;->w:Ld50/r;

    .line 2
    .line 3
    iget-object v0, v0, Ld50/r;->G:Ll70/u;

    .line 4
    .line 5
    return-object v0
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lt50/p;->I:Lt50/o;

    .line 9
    .line 10
    iget-object v0, v0, Lt50/o;->a:Lt50/p;

    .line 11
    .line 12
    iget-object v2, v0, Lt50/p;->A:Lt50/b;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v2, Lt50/d;

    .line 17
    .line 18
    iget-object v2, v2, Ln90/b;->n:Ln90/c;

    .line 19
    .line 20
    invoke-virtual {v2}, Ln90/c;->b()Lq90/c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lt50/p;->J:La50/p;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, La50/p;->n:La50/q;

    .line 34
    .line 35
    iget-object v0, v0, La50/q;->D:Ly60/a;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final V()V
    .locals 8

    .line 1
    iget-object v0, p0, Lt50/p;->K:Lb50/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lb50/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2}, Lb50/g;-><init>(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lt50/p;->K:Lb50/g;

    .line 16
    .line 17
    sget v0, Lc1/d;->player_uc_drive_guide_mini_margin_right:I

    .line 18
    .line 19
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lt50/p;->K:Lb50/g;

    .line 24
    .line 25
    iget-object v2, p0, Lt50/p;->x:Ld50/t;

    .line 26
    .line 27
    iget-object v2, v2, Ld50/t;->w:Ll70/a;

    .line 28
    .line 29
    invoke-static {v2, p0}, Ljr/b0;->d(Landroid/view/View;Landroid/view/ViewGroup;)[I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lt50/p;->x:Ld50/t;

    .line 34
    .line 35
    iget-object v3, v3, Ld50/t;->w:Ll70/a;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    iget-object v4, p0, Lt50/p;->x:Ld50/t;

    .line 43
    .line 44
    iget-object v4, v4, Ld50/t;->w:Ll70/a;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    div-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    int-to-float v4, v4

    .line 53
    sget v5, Lc1/d;->player_uc_drive_guide_image_width:I

    .line 54
    .line 55
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    float-to-int v5, v5

    .line 60
    div-int/lit8 v5, v5, 0x2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-float v6, v6

    .line 67
    const/4 v7, 0x0

    .line 68
    aget v7, v2, v7

    .line 69
    .line 70
    int-to-float v7, v7

    .line 71
    add-float/2addr v7, v4

    .line 72
    sub-float/2addr v6, v7

    .line 73
    int-to-float v5, v5

    .line 74
    sub-float/2addr v6, v5

    .line 75
    sub-float v5, v6, v0

    .line 76
    .line 77
    cmpg-float v4, v5, v4

    .line 78
    .line 79
    if-gez v4, :cond_0

    .line 80
    .line 81
    sget v0, Lc1/d;->player_uc_drive_guide_min_margin_right:I

    .line 82
    .line 83
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float v5, v6, v0

    .line 88
    .line 89
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    int-to-float v4, v4

    .line 94
    const/4 v6, 0x1

    .line 95
    aget v2, v2, v6

    .line 96
    .line 97
    int-to-float v2, v2

    .line 98
    const/high16 v6, 0x40a00000    # 5.0f

    .line 99
    .line 100
    div-float/2addr v3, v6

    .line 101
    add-float/2addr v3, v2

    .line 102
    sub-float/2addr v4, v3

    .line 103
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v3, -0x2

    .line 106
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    const/16 v3, 0x55

    .line 110
    .line 111
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 112
    .line 113
    float-to-int v3, v4

    .line 114
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 115
    .line 116
    float-to-int v0, v0

    .line 117
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    .line 121
    .line 122
    float-to-int v0, v5

    .line 123
    iget-object v1, p0, Lt50/p;->K:Lb50/g;

    .line 124
    .line 125
    iget-object v2, v1, Lb50/g;->n:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 132
    .line 133
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 134
    .line 135
    iget-object v0, v1, Lb50/g;->n:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void
.end method

.method public final W()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lt50/p;->A:Lt50/b;

    .line 3
    .line 4
    return-void
.end method

.method public final Y()V
    .locals 7

    .line 1
    new-instance v0, Ld50/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ld50/r;-><init>(Landroid/content/Context;Lb50/a;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lt50/p;->w:Ld50/r;

    .line 12
    .line 13
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    const/16 v1, 0x30

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, -0x2

    .line 19
    invoke-direct {v0, v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lt50/p;->w:Ld50/r;

    .line 23
    .line 24
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt50/p;->w:Ld50/r;

    .line 28
    .line 29
    iget-object v1, v0, Ld50/r;->x:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-static {}, Lc80/j;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Ld50/r;->w:Ld50/c;

    .line 39
    .line 40
    iget-object v1, v0, Ld50/c;->M:Ld50/a;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ld50/a;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-direct {v4, v0, v5}, Ld50/a;-><init>(Ld50/c;I)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-static {v1, v4, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lh50/b;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v5, Lt50/o;

    .line 62
    .line 63
    invoke-direct {v5, p0}, Lt50/o;-><init>(Lt50/p;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v4, v5}, Lh50/b;-><init>(Landroid/content/Context;Lb50/a;)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lt50/p;->C:Lh50/b;

    .line 70
    .line 71
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    const/16 v4, 0x50

    .line 77
    .line 78
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 79
    .line 80
    iget-object v4, p0, Lt50/p;->C:Lh50/b;

    .line 81
    .line 82
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Ld50/t;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v1, v4, v0}, Ld50/t;-><init>(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Landroid/app/Activity;

    .line 99
    .line 100
    invoke-static {v4}, Lai0/a;->a(Landroid/app/Activity;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_0

    .line 105
    .line 106
    new-instance v4, La50/b;

    .line 107
    .line 108
    const/4 v5, 0x7

    .line 109
    invoke-direct {v4, v1, v5, p0}, La50/b;-><init>(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    iput-object v1, p0, Lt50/p;->x:Ld50/t;

    .line 116
    .line 117
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 118
    .line 119
    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    const/16 v3, 0x15

    .line 123
    .line 124
    iput v3, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 125
    .line 126
    sget v3, Lc1/d;->video_player_lock_switch_button_right_margin:I

    .line 127
    .line 128
    invoke-static {v3}, Ljj0/s;->j(I)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    float-to-int v3, v3

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Landroid/app/Activity;

    .line 138
    .line 139
    sget-object v6, Lai0/a;->a:Lai0/a$b;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Lai0/a$b;->b(Landroid/app/Activity;)I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    add-int/2addr v5, v3

    .line 146
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 147
    .line 148
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lt50/p;->x:Ld50/t;

    .line 152
    .line 153
    iget-object v1, v1, Ld50/t;->n:Lcom/uc/browser/media/player/playui/speedup/j;

    .line 154
    .line 155
    iput-object v1, p0, Lt50/p;->B:Lcom/uc/browser/media/player/playui/speedup/j;

    .line 156
    .line 157
    const/16 v3, 0x6d

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lcom/uc/browser/media/player/playui/speedup/j;->setId(I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lt50/p;->C:Lh50/b;

    .line 163
    .line 164
    iget-object v1, v1, Lh50/b;->u:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 165
    .line 166
    iput-object v1, p0, Lt50/p;->z:Lcom/uc/browser/media/player/plugins/seek/PlayerSeekBar;

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sget v3, Lc1/d;->video_muted_icon_mini_screen_size:I

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 183
    .line 184
    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget v4, Lc1/d;->video_muted_icon_mini_screen_top_margin:I

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 202
    .line 203
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget v4, Lc1/d;->video_muted_icon_mini_screen_left_margin:I

    .line 212
    .line 213
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 218
    .line 219
    new-instance v1, Lk60/c;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string/jumbo v5, "video_muted_mini.png"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "video_no_muted_mini.png"

    .line 229
    .line 230
    .line 231
    invoke-direct {v1, v4, v5, v6}, Lk60/c;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v1, p0, Lt50/p;->F:Lk60/c;

    .line 235
    .line 236
    invoke-virtual {p0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v1, Lj50/y;

    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v1, v3}, Lj50/y;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, p0, Lt50/p;->y:Lj50/y;

    .line 249
    .line 250
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 253
    .line 254
    .line 255
    const/16 v3, 0x11

    .line 256
    .line 257
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 258
    .line 259
    iget-object v4, p0, Lt50/p;->y:Lj50/y;

    .line 260
    .line 261
    const/high16 v5, -0x1000000

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 264
    .line 265
    .line 266
    iget-object v4, p0, Lt50/p;->y:Lj50/y;

    .line 267
    .line 268
    const/16 v6, 0x8

    .line 269
    .line 270
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 271
    .line 272
    .line 273
    iget-object v4, p0, Lt50/p;->y:Lj50/y;

    .line 274
    .line 275
    invoke-virtual {p0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Ll70/c0;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-direct {v1, v4, v0}, Ll70/c0;-><init>(Landroid/content/Context;Z)V

    .line 285
    .line 286
    .line 287
    iput-object v1, p0, Lt50/p;->H:Ll70/c0;

    .line 288
    .line 289
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 290
    .line 291
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 292
    .line 293
    .line 294
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 295
    .line 296
    iget-object v3, p0, Lt50/p;->H:Ll70/c0;

    .line 297
    .line 298
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 299
    .line 300
    .line 301
    iget-object v3, p0, Lt50/p;->H:Ll70/c0;

    .line 302
    .line 303
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    iget-object v3, p0, Lt50/p;->H:Ll70/c0;

    .line 307
    .line 308
    invoke-virtual {p0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lt50/t;

    .line 312
    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-direct {v1, v3, v0}, Lt50/t;-><init>(Landroid/content/Context;Z)V

    .line 318
    .line 319
    .line 320
    iput-object v1, p0, Lt50/p;->G:Lt50/t;

    .line 321
    .line 322
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 323
    .line 324
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 328
    .line 329
    .line 330
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt50/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lt50/p;->A:Lt50/b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Lt50/d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lt50/d;->o()Lt50/d$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lt50/d$a;->v:Lt50/d$a;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lt50/p;->A:Lt50/b;

    .line 22
    .line 23
    check-cast v0, Lt50/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lt50/d;->o()Lt50/d$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lt50/d$a;->u:Lt50/d$a;

    .line 30
    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lt50/p;->U()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-super {p0}, Lt50/a;->i()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lt50/p;->I:Lt50/o;

    .line 11
    .line 12
    iget-object v0, v0, Lt50/o;->a:Lt50/p;

    .line 13
    .line 14
    iget-object v1, v0, Lt50/p;->E:Lk50/b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v2, v1, Lk50/b;->w:Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;

    .line 19
    .line 20
    iget-object v3, v1, Ln90/b;->n:Ln90/c;

    .line 21
    .line 22
    invoke-virtual {v3}, Ln90/c;->b()Lq90/c;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    invoke-virtual {v1, v2, v3}, Lk50/b;->l(Lcom/uc/browser/business/commercialize/model/VideoPlayADItem;Lr90/c;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v1, v0, Lt50/p;->A:Lt50/b;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    check-cast v1, Lt50/d;

    .line 42
    .line 43
    iget-object v1, v1, Ln90/b;->n:Ln90/c;

    .line 44
    .line 45
    invoke-virtual {v1}, Ln90/c;->b()Lq90/c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v0, v0, Lt50/p;->J:La50/p;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v0, La50/p;->n:La50/q;

    .line 59
    .line 60
    iget-object v0, v0, La50/q;->D:Ly60/a;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    return-void
.end method

.method public final n()Ll70/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/p;->x:Ld50/t;

    .line 2
    .line 3
    iget-object v0, v0, Ld50/t;->v:Ll70/p;

    .line 4
    .line 5
    return-object v0
.end method

.method public final p()Ll70/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lt50/p;->x:Ld50/t;

    .line 2
    .line 3
    iget-object v0, v0, Ld50/t;->w:Ll70/a;

    .line 4
    .line 5
    return-object v0
.end method
