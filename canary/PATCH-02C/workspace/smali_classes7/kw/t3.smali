.class public final Lkw/t3;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lkw/u3;


# direct methods
.method public constructor <init>(Lkw/u3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw/t3;->n:Lkw/u3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkw/t3;->n:Lkw/u3;

    .line 2
    .line 3
    iget-object v1, v0, Lkw/u3;->G:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, v0, Lkw/b;->w:Lkw/z2;

    .line 8
    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    iget-object v0, v0, Lkw/b;->u:Lkw/x1;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lkw/z2;->z0(Lkw/x1;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Lkw/u3;->H:Lcom/uc/framework/ui/widget/DotImageView;

    .line 18
    .line 19
    if-ne p1, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lkw/b;->e()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    new-instance p1, Log0/i;

    .line 28
    .line 29
    iget-object v0, v0, Lkw/b;->u:Lkw/x1;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Log0/i;-><init>(Lkw/x1;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "save_to"

    .line 35
    .line 36
    iput-object v0, p1, Log0/i;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "downloadlist_button"

    .line 39
    .line 40
    iput-object v0, p1, Log0/i;->f:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p1, Log0/i;->g:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Log0/p;->b(Log0/i;)V

    .line 45
    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    const-string v1, "page_ucdrive_download"

    .line 50
    .line 51
    const-string/jumbo v2, "ucdrive"

    .line 52
    .line 53
    .line 54
    const-string v3, "download"

    .line 55
    .line 56
    const-string v4, "saveto"

    .line 57
    .line 58
    const-string v5, "icon"

    .line 59
    .line 60
    const-string v6, "driveentrance_save_download_list"

    .line 61
    .line 62
    const-string v7, "download"

    .line 63
    .line 64
    invoke-static/range {v1 .. v9}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iget-object p1, v0, Lkw/b;->w:Lkw/z2;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object v0, v0, Lkw/b;->u:Lkw/x1;

    .line 73
    .line 74
    invoke-interface {p1, v0}, Lkw/z2;->B(Lkw/x1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v1, v0, Lkw/u3;->I:Landroid/widget/Button;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    if-ne p1, v1, :cond_3

    .line 82
    .line 83
    iput-boolean v2, v0, Lkw/u3;->U:Z

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lkw/b;->w:Lkw/z2;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object v0, v0, Lkw/b;->u:Lkw/x1;

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lkw/z2;->H0(Lkw/x1;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    iget-object v1, v0, Lkw/u3;->P:Landroid/widget/ImageView;

    .line 100
    .line 101
    if-ne p1, v1, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lvw/a;->a(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    sget v3, Lc1/f;->download_task_fix_fix_it:I

    .line 114
    .line 115
    if-ne v1, v3, :cond_5

    .line 116
    .line 117
    const-string p1, "fix it"

    .line 118
    .line 119
    invoke-static {v0, p1, v2}, Lkw/u3;->n(Lkw/u3;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Lkw/b;->w:Lkw/z2;

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    iget-object v0, v0, Lkw/b;->u:Lkw/x1;

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lkw/z2;->W(Lkw/x1;)Z

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    if-eqz p1, :cond_6

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    sget v2, Lc1/f;->download_task_fix_clean_up:I

    .line 139
    .line 140
    if-ne v1, v2, :cond_6

    .line 141
    .line 142
    const-string p1, "clean up"

    .line 143
    .line 144
    const/4 v1, 0x2

    .line 145
    invoke-static {v0, p1, v1}, Lkw/u3;->n(Lkw/u3;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Lkw/b;->w:Lkw/z2;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-interface {p1}, Lkw/z2;->u0()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_6
    if-eqz p1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sget v1, Lc1/f;->download_task_fix_switch_uc_drive:I

    .line 163
    .line 164
    if-ne p1, v1, :cond_7

    .line 165
    .line 166
    const-string/jumbo p1, "ucdrive"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p1}, Lkw/u3;->q(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, v0, Lkw/b;->w:Lkw/z2;

    .line 173
    .line 174
    if-eqz p1, :cond_7

    .line 175
    .line 176
    iget-object v0, v0, Lkw/b;->u:Lkw/x1;

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lkw/z2;->P0(Lkw/x1;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    return-void
.end method
