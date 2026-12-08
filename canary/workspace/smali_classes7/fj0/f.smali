.class public abstract Lfj0/f;
.super Lcom/uc/framework/ui/widget/dialog/n0;
.source "ProGuard"


# instance fields
.field public final E0:Lfj0/i;

.field public final F0:Landroid/widget/TextView;

.field public final G0:Landroid/widget/ImageView;

.field public final H0:Landroid/widget/TextView;

.field public final I0:Landroid/widget/TextView;

.field public final J0:Landroid/widget/ImageView;

.field public final K0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfj0/i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/n0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfj0/f;->E0:Lfj0/i;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 8
    .line 9
    .line 10
    iput-boolean p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->F:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uc/framework/ui/widget/dialog/n0;->b0()Lcom/uc/framework/ui/widget/dialog/c;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/uc/framework/ui/widget/dialog/c;->v:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget p2, Lc1/g;->dialog_startup_permission_setting:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lfj0/f;->K0:Landroid/view/View;

    .line 29
    .line 30
    sget p2, Lc1/f;->startup_permission_dialog_tips_close_button:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lfj0/f;->J0:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object p1, p0, Lfj0/f;->K0:Landroid/view/View;

    .line 41
    .line 42
    sget p2, Lc1/f;->startup_permission_dialog_setting_title:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 49
    .line 50
    iput-object p1, p0, Lfj0/f;->F0:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p1, p0, Lfj0/f;->K0:Landroid/view/View;

    .line 53
    .line 54
    sget p2, Lc1/f;->startup_permission_dialog_setting_pic:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object p1, p0, Lfj0/f;->G0:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object p1, p0, Lfj0/f;->K0:Landroid/view/View;

    .line 65
    .line 66
    sget p2, Lc1/f;->startup_permission_dialog_setting_harm_text:I

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p1, p0, Lfj0/f;->H0:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object p1, p0, Lfj0/f;->K0:Landroid/view/View;

    .line 77
    .line 78
    sget p2, Lc1/f;->startup_permission_dialog_setting_next_button:I

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p1, p0, Lfj0/f;->I0:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object p1, p0, Lfj0/f;->J0:Landroid/widget/ImageView;

    .line 89
    .line 90
    const-string p2, "dialog_close_btn_selector.xml"

    .line 91
    .line 92
    invoke-static {p2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lfj0/f;->J0:Landroid/widget/ImageView;

    .line 100
    .line 101
    new-instance p2, Lfj0/d;

    .line 102
    .line 103
    invoke-direct {p2, p0}, Lfj0/d;-><init>(Lfj0/f;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lfj0/f;->I0:Landroid/widget/TextView;

    .line 110
    .line 111
    new-instance p2, Lfj0/e;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lfj0/e;-><init>(Lfj0/f;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lfj0/f;->G0:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {p0}, Lfj0/f;->d0()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lfj0/f;->I0:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0}, Lfj0/f;->e0()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lfj0/f;->F0:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-virtual {p0}, Lfj0/f;->f0()Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lfj0/f;->H0:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p0}, Lfj0/f;->c0()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lfj0/f;->K0:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->s(Landroid/view/View;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 158
    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public abstract c0()Ljava/lang/String;
.end method

.method public abstract d0()Landroid/graphics/drawable/Drawable;
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-super {p0, p1}, Lcom/uc/framework/ui/widget/dialog/c;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public abstract e0()Ljava/lang/String;
.end method

.method public abstract f0()Ljava/lang/CharSequence;
.end method
