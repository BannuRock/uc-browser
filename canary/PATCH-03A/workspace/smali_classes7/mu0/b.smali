.class public Lmu0/b;
.super Lbw0/m;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmu0/b$a;
    }
.end annotation


# instance fields
.field public final A:Lmm0/q;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroid/widget/TextView;

.field public y:Landroid/view/View$OnClickListener;

.field public final z:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lbw0/m;-><init>(Landroid/content/Context;I)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lmm0/q;

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    invoke-direct {p2, p0, v0}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lmu0/b;->A:Lmm0/q;

    .line 11
    .line 12
    new-instance p2, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lmu0/b;->w:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    sget p2, Lhs0/c;->udrive_pull_to_load_more_height:I

    .line 20
    .line 21
    invoke-static {p2}, Lis0/i;->d(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-direct {v0, v1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lmu0/b;->w:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    sget p2, Lhs0/c;->udrive_pull_to_load_more_icon_height:I

    .line 37
    .line 38
    invoke-static {p2}, Lis0/i;->d(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {v0, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Landroid/widget/ProgressBar;

    .line 48
    .line 49
    invoke-direct {p2, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lmu0/b;->z:Landroid/widget/ProgressBar;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {p2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lxv0/a;

    .line 59
    .line 60
    const-string/jumbo v1, "udrive_loading_progress.svg"

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lis0/i;->e(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-direct {p2, v1}, Lxv0/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x870

    .line 71
    .line 72
    iput v1, p2, Lxv0/a;->u:I

    .line 73
    .line 74
    iget-object v1, p0, Lmu0/b;->z:Landroid/widget/ProgressBar;

    .line 75
    .line 76
    invoke-virtual {v1, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lmu0/b;->z:Landroid/widget/ProgressBar;

    .line 80
    .line 81
    const/16 v1, 0x8

    .line 82
    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    sget p2, Lhs0/c;->udrive_pull_to_load_more_icon_margin_top:I

    .line 87
    .line 88
    invoke-static {p2}, Lis0/i;->d(I)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 93
    .line 94
    const/16 p2, 0x31

    .line 95
    .line 96
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 97
    .line 98
    iget-object v2, p0, Lmu0/b;->w:Landroid/widget/FrameLayout;

    .line 99
    .line 100
    iget-object v3, p0, Lmu0/b;->z:Landroid/widget/ProgressBar;

    .line 101
    .line 102
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lmu0/b;->x:Landroid/widget/TextView;

    .line 111
    .line 112
    sget p1, Lhs0/c;->udrive_pull_to_refresh_complete_tips_size:I

    .line 113
    .line 114
    invoke-static {p1}, Lis0/i;->d(I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    int-to-float p1, p1

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lmu0/b;->x:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    const/4 v0, -0x2

    .line 131
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    sget v0, Lhs0/c;->udrive_pull_to_load_more_icon_margin_top:I

    .line 135
    .line 136
    invoke-static {v0}, Lis0/i;->d(I)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 141
    .line 142
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 143
    .line 144
    iget-object p2, p0, Lmu0/b;->w:Landroid/widget/FrameLayout;

    .line 145
    .line 146
    iget-object v0, p0, Lmu0/b;->x:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lmu0/b;->x:Landroid/widget/TextView;

    .line 152
    .line 153
    const-string/jumbo p2, "udrive_default_gray25"

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lis0/i;->a(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lmu0/b;->w:Landroid/widget/FrameLayout;

    .line 164
    .line 165
    new-instance p2, Lmu0/a;

    .line 166
    .line 167
    invoke-direct {p2, p0}, Lmu0/a;-><init>(Lmu0/b;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lmu0/b;->w:Landroid/widget/FrameLayout;

    .line 174
    .line 175
    const-string p2, "NoDividerTag"

    .line 176
    .line 177
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method


# virtual methods
.method public final getView()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmu0/b;->z:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmu0/b;->x:Landroid/widget/TextView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lmu0/b;->x:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lmu0/b;->A:Lmm0/q;

    .line 20
    .line 21
    const-wide/16 v0, 0x320

    .line 22
    .line 23
    iget-object v2, p0, Lmu0/b;->w:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
