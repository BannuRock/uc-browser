.class public final Lc21/a0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lc21/f0;


# direct methods
.method public constructor <init>(Lc21/f0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc21/a0;->u:Lc21/f0;

    .line 5
    .line 6
    iput p2, p0, Lc21/a0;->n:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    sget p1, Lc21/f0;->L:I

    .line 2
    .line 3
    sget-object p1, Lj11/d0$a;->a:Lj11/d0;

    .line 4
    .line 5
    iget v0, p0, Lc21/a0;->n:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lj11/d0;->f(I)Ls11/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p1, Ls11/b;->v:I

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    iget-object v3, p0, Lc21/a0;->u:Lc21/f0;

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-static {v0}, Lp01/s$c;->b(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object p1, p1, Ls11/b;->n:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p1}, Lp01/t;->d(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v1, Lv01/c$a;

    .line 42
    .line 43
    sget-object v3, Lp01/f;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Lv01/c$a;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    sget v3, Llx0/l;->mystyle_dialog_save_title:I

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lv01/k;->c(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ltf/a;->a()V

    .line 54
    .line 55
    .line 56
    sget-object v3, Luf/b$a;->a:Luf/b;

    .line 57
    .line 58
    iget-object v3, v3, Luf/b;->a:Lvf/c;

    .line 59
    .line 60
    iget-object v3, v3, Lvf/c;->b:Luf/a;

    .line 61
    .line 62
    iput-object v3, v1, Lv01/k;->w:Luf/a;

    .line 63
    .line 64
    sget v3, Llx0/l;->mystyle_dialog_save_hint:I

    .line 65
    .line 66
    iget-object v4, v1, Lv01/a;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v1, Lv01/k;->k:Ljava/lang/String;

    .line 73
    .line 74
    sget v3, Llx0/g;->shalog_icon_create:I

    .line 75
    .line 76
    iput v3, v1, Lv01/k;->d:I

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    iput-boolean v3, v1, Lv01/k;->j:Z

    .line 80
    .line 81
    iput-object p1, v1, Lv01/k;->l:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iput v3, v1, Lv01/k;->m:I

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput-boolean v3, v1, Lv01/k;->v:Z

    .line 91
    .line 92
    sget v3, Llx0/l;->mystyle_dialog_rename_btn:I

    .line 93
    .line 94
    new-instance v4, Lah0/h;

    .line 95
    .line 96
    invoke-direct {v4, v2, p1, v0}, Lah0/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3, v4}, Lv01/k;->b(ILv01/e;)V

    .line 100
    .line 101
    .line 102
    sget p1, Llx0/l;->music_cancel:I

    .line 103
    .line 104
    new-instance v0, Lae0/g;

    .line 105
    .line 106
    const/16 v2, 0xe

    .line 107
    .line 108
    invoke-direct {v0, v2}, Lae0/g;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1, v0}, Lv01/k;->a(ILv01/e;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lae0/g;

    .line 115
    .line 116
    const/16 v0, 0xf

    .line 117
    .line 118
    invoke-direct {p1, v0}, Lae0/g;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v1, Lv01/k;->t:Lv01/d;

    .line 122
    .line 123
    invoke-virtual {v1}, Lv01/c$a;->d()Lv01/c;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lv01/b;->b()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p1, Lv01/b;->a:Landroid/app/Dialog;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const/4 v0, 0x5

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_1
    if-ne v0, v2, :cond_2

    .line 142
    .line 143
    const-string v0, "type"

    .line 144
    .line 145
    const-string v1, "8"

    .line 146
    .line 147
    const-string v2, "s_custom_click"

    .line 148
    .line 149
    invoke-static {v2, v0, v1}, Lp01/s$c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object p1, p1, Ls11/b;->n:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, p1}, Lc21/i0;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_0
    return-void
.end method
