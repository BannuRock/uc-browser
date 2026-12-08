.class public abstract Lfj0/c;
.super Lcom/uc/framework/ui/widget/dialog/n0;
.source "ProGuard"


# instance fields
.field public final E0:Lfj0/i;

.field public final F0:Landroid/widget/TextView;

.field public final G0:Landroid/widget/ImageView;

.field public final H0:Landroid/widget/TextView;

.field public final I0:Landroid/widget/TextView;

.field public final J0:Landroid/widget/ImageView;

.field public final K0:Landroid/widget/ImageView;

.field public final L0:Landroid/view/View;

.field public final M0:Landroid/view/View;

.field public final N0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfj0/i;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/ui/widget/dialog/n0;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfj0/c;->E0:Lfj0/i;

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
    sget p2, Lc1/g;->dialog_startup_permission_new_tips:I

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
    iput-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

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
    iput-object p1, p0, Lfj0/c;->K0:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 41
    .line 42
    sget p2, Lc1/f;->startup_permission_dialog_tips_title:I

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
    iput-object p1, p0, Lfj0/c;->F0:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 53
    .line 54
    sget p2, Lc1/f;->startup_permission_dialog_tips_icon:I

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
    iput-object p1, p0, Lfj0/c;->G0:Landroid/widget/ImageView;

    .line 63
    .line 64
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 65
    .line 66
    sget p2, Lc1/f;->startup_permission_dialog_tips_content:I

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
    iput-object p1, p0, Lfj0/c;->H0:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 77
    .line 78
    sget p2, Lc1/f;->startup_permission_dialog_tips_next_button:I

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
    iput-object p1, p0, Lfj0/c;->I0:Landroid/widget/TextView;

    .line 87
    .line 88
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 89
    .line 90
    sget p2, Lc1/f;->startup_permission_dialog_tips_head:I

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/widget/ImageView;

    .line 97
    .line 98
    iput-object p1, p0, Lfj0/c;->J0:Landroid/widget/ImageView;

    .line 99
    .line 100
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 101
    .line 102
    sget p2, Lc1/f;->startup_permission_dialog_alert_bottom:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lfj0/c;->M0:Landroid/view/View;

    .line 109
    .line 110
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 111
    .line 112
    sget p2, Lc1/f;->startup_permission_dialog_tips_never_alert_button:I

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object p1, p0, Lfj0/c;->N0:Landroid/widget/TextView;

    .line 121
    .line 122
    const/16 p2, 0x7ea

    .line 123
    .line 124
    invoke-static {p2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lfj0/c;->K0:Landroid/widget/ImageView;

    .line 132
    .line 133
    const-string p2, "dialog_close_btn_selector.xml"

    .line 134
    .line 135
    invoke-static {p2}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lfj0/c;->K0:Landroid/widget/ImageView;

    .line 143
    .line 144
    new-instance p2, Lfj0/a;

    .line 145
    .line 146
    invoke-direct {p2, p0}, Lfj0/a;-><init>(Lfj0/c;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lfj0/c;->I0:Landroid/widget/TextView;

    .line 153
    .line 154
    new-instance p2, Lfj0/b;

    .line 155
    .line 156
    invoke-direct {p2, p0}, Lfj0/b;-><init>(Lfj0/c;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lfj0/c;->c0()V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lfj0/c;->L0:Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/uc/framework/ui/widget/dialog/t;->s(Landroid/view/View;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 168
    .line 169
    .line 170
    return-void
.end method


# virtual methods
.method public abstract c0()V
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
