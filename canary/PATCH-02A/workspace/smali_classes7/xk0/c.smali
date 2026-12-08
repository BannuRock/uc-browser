.class public Lxk0/c;
.super Lxk0/a;
.source "ProGuard"


# instance fields
.field public final D:Landroid/widget/ImageView;

.field public final E:Landroid/widget/ImageView;

.field public final F:Landroid/widget/FrameLayout;

.field public G:Landroid/widget/TextView;

.field public H:Ljava/lang/String;

.field public I:Landroid/graphics/drawable/Drawable;

.field public J:Ljava/lang/String;

.field public K:Ljava/lang/String;

.field public L:Z

.field public M:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lxk0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/FrameLayout;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxk0/c;->F:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v1, Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lxk0/c;->E:Landroid/widget/ImageView;

    .line 17
    .line 18
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 21
    .line 22
    .line 23
    const/high16 v2, 0x8f90000

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lxk0/c;->D:Landroid/widget/ImageView;

    .line 46
    .line 47
    const/high16 p1, 0x41200000    # 10.0f

    .line 48
    .line 49
    invoke-static {p1}, Ljr/p;->n(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 58
    .line 59
    const/high16 v2, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v2}, Ljr/p;->n(F)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x31

    .line 73
    .line 74
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final a(Lwk0/b;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lwk0/b;->O:Ljj0/g0;

    .line 2
    .line 3
    iput-object v0, p0, Lxk0/a;->B:Ljj0/g0;

    .line 4
    .line 5
    iget-object v0, p1, Lwk0/b;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lxk0/c;->J:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p1, Lwk0/b;->u:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lxk0/c;->H:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lwk0/b;->Q:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    iput-object v0, p0, Lxk0/c;->I:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    iget-boolean v0, p1, Lwk0/b;->N:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lxk0/c;->L:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lxk0/c;->f()V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p1, Lwk0/b;->N:Z

    .line 25
    .line 26
    iget-object v1, p0, Lxk0/c;->E:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p1, Lwk0/b;->J:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p1, Lwk0/b;->x:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p1, Lwk0/b;->x:Ljava/lang/String;

    .line 45
    .line 46
    iget v3, p1, Lwk0/b;->H:I

    .line 47
    .line 48
    iget-object v4, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v4, :cond_0

    .line 52
    .line 53
    new-instance v4, Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-static {}, Ltj0/k;->a()Ltj0/k;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v6, v6, Ltj0/k;->a:Landroid/graphics/Typeface;

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    iget-object v4, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 79
    .line 80
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 81
    .line 82
    const/4 v7, -0x2

    .line 83
    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    if-lez v3, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    sget v3, Ltj0/e;->toolbar_item_bottom_textsize:I

    .line 97
    .line 98
    invoke-static {v3}, Ljj0/s;->k(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    :goto_1
    iget-object v4, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 103
    .line 104
    int-to-float v3, v3

    .line 105
    invoke-virtual {v4, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 106
    .line 107
    .line 108
    iget-object v3, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p1, Lwk0/b;->z:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v0, p0, Lxk0/c;->K:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v3, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 118
    .line 119
    iget-object v4, p0, Lxk0/a;->B:Ljj0/g0;

    .line 120
    .line 121
    invoke-static {v0, v4}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-boolean v3, p1, Lwk0/b;->N:Z

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    iget-object v0, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    const/16 v3, 0x8

    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_2
    iget-boolean v0, p1, Lwk0/b;->M:Z

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eq v0, v3, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget v3, p1, Lwk0/b;->I:F

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    cmpl-float v4, v3, v4

    .line 160
    .line 161
    const/16 v5, 0xff

    .line 162
    .line 163
    const/high16 v6, 0x3f800000    # 1.0f

    .line 164
    .line 165
    if-ltz v4, :cond_6

    .line 166
    .line 167
    if-eqz v0, :cond_5

    .line 168
    .line 169
    move v3, v6

    .line 170
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual {p0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 178
    .line 179
    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    const/16 v5, 0x5a

    .line 184
    .line 185
    :goto_3
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(I)V

    .line 186
    .line 187
    .line 188
    :goto_4
    invoke-virtual {p1}, Lwk0/b;->p()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iget-boolean v0, p1, Lwk0/b;->K:Z

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lxk0/a;->d(Z)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lwk0/b;->R:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p0, p1, v2}, Lxk0/c;->g(Ljava/lang/String;Z)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-super {p0}, Lxk0/a;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lxk0/c;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lxk0/c;->M:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lxk0/c;->g(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxk0/c;->G:Landroid/widget/TextView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lxk0/c;->K:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lxk0/a;->B:Ljj0/g0;

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljj0/s;->g(Ljava/lang/String;Ljj0/g0;)Landroid/content/res/ColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxk0/c;->E:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 10
    .line 11
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxk0/c;->I:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lxk0/c;->E:Landroid/widget/ImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lxk0/c;->J:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p0, Lxk0/c;->L:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lxk0/c;->J:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    invoke-static {v1}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lxk0/c;->I:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lxk0/c;->I:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object v0, p0, Lxk0/c;->I:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    invoke-static {v0}, Ljj0/s;->z(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lxk0/c;->J:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lxk0/c;->H:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v3, p0, Lxk0/c;->L:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    iget-object v1, p0, Lxk0/c;->J:Ljava/lang/String;

    .line 77
    .line 78
    :goto_1
    iget-object v3, p0, Lxk0/a;->B:Ljj0/g0;

    .line 79
    .line 80
    invoke-static {v0, v1, v3}, Ljj0/s;->u(Ljava/lang/String;Ljava/lang/String;Ljj0/g0;)Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    iget-object v0, p0, Lxk0/c;->H:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p0, Lxk0/a;->B:Ljj0/g0;

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljj0/s;->o(Ljava/lang/String;Ljj0/g0;)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final g(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iput-object p1, p0, Lxk0/c;->M:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxk0/c;->D:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-wide/16 v0, 0xfa

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void

    .line 62
    :cond_1
    const/16 p1, 0x8

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
