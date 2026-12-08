.class public final Lcom/yolo/music/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yolo/music/b;->n:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yolo/music/b;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yolo/music/b;->u:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 2

    .line 1
    iget p2, p0, Lcom/yolo/music/b;->n:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yolo/music/b;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv01/c$a;

    .line 9
    .line 10
    iget-object p2, p2, Lv01/k;->s:Lcom/yolo/music/c;

    .line 11
    .line 12
    iget-object p4, p0, Lcom/yolo/music/b;->u:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p4, Lv01/c;

    .line 15
    .line 16
    iget-object p5, p2, Lcom/yolo/music/c;->b:Lcom/yolo/music/f;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lt11/b;

    .line 23
    .line 24
    iget-object p3, p1, Lt11/b;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v0, "create_playlist"

    .line 27
    .line 28
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    new-instance p1, Lv01/c$a;

    .line 35
    .line 36
    iget-object p3, p5, Lcom/yolo/music/f;->u:Lcom/yolo/music/MainActivity;

    .line 37
    .line 38
    invoke-virtual {p3}, Lcom/yolo/music/MainActivity;->getShellActivity()Lcom/ucmusic/notindex/MainActivityShell;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p1, p3}, Lv01/c$a;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    sget p3, Llx0/l;->create_playlist:I

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lv01/k;->c(I)V

    .line 48
    .line 49
    .line 50
    sget p3, Llx0/l;->input_playlist_hint:I

    .line 51
    .line 52
    iget-object p5, p1, Lv01/a;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {p5, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const/4 p5, 0x1

    .line 59
    iput-boolean p5, p1, Lv01/k;->j:Z

    .line 60
    .line 61
    iput-object p3, p1, Lv01/k;->k:Ljava/lang/String;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    iput-boolean p3, p1, Lv01/k;->v:Z

    .line 65
    .line 66
    sget p3, Llx0/l;->music_ok:I

    .line 67
    .line 68
    new-instance p5, Lah0/h;

    .line 69
    .line 70
    const/16 v0, 0x16

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {p5, p2, p4, v1, v0}, Lah0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3, p5}, Lv01/k;->b(ILv01/e;)V

    .line 77
    .line 78
    .line 79
    sget p2, Llx0/l;->music_cancel:I

    .line 80
    .line 81
    new-instance p3, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 82
    .line 83
    const/16 p4, 0x17

    .line 84
    .line 85
    invoke-direct {p3, p4}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2, p3}, Lv01/k;->a(ILv01/e;)V

    .line 89
    .line 90
    .line 91
    new-instance p2, Lcom/uc/base/platform/ai/chat/upload/uploader/h;

    .line 92
    .line 93
    const/16 p3, 0x18

    .line 94
    .line 95
    invoke-direct {p2, p3}, Lcom/uc/base/platform/ai/chat/upload/uploader/h;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p1, Lv01/k;->t:Lv01/d;

    .line 99
    .line 100
    invoke-virtual {p1}, Lv01/c$a;->d()Lv01/c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lv01/b;->b()V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lv01/b;->a:Landroid/app/Dialog;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 p2, 0x5

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    iget-object p2, p2, Lcom/yolo/music/c;->a:Ljava/util/List;

    .line 119
    .line 120
    iget-object p1, p1, Lt11/b;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p5, p1, p2}, Lcom/yolo/music/f;->f(Ljava/lang/String;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p4}, Lv01/b;->a()V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void

    .line 129
    :pswitch_0
    iget-object p1, p0, Lcom/yolo/music/b;->u:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Lb21/b;

    .line 132
    .line 133
    iget-object p1, p1, Lb21/b;->u:Lb21/b$a;

    .line 134
    .line 135
    iput p3, p1, Lb21/b$a;->n:I

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 138
    .line 139
    .line 140
    new-instance p1, Lc11/o;

    .line 141
    .line 142
    long-to-int p2, p4

    .line 143
    invoke-direct {p1, p2}, Lc11/o;-><init>(I)V

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/yolo/music/b;->v:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lcom/yolo/music/f;

    .line 149
    .line 150
    iget-object p2, p2, Lcom/yolo/music/f;->B:Ld11/l;

    .line 151
    .line 152
    iget p3, p1, Lr01/b;->a:I

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lj11/l0;->a()Lj11/l0;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    const/16 p5, 0x800

    .line 162
    .line 163
    const-string v0, "earphone_feature_toggle"

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    if-ne p3, p5, :cond_3

    .line 167
    .line 168
    iget-boolean p2, p4, Lj11/l0;->c:Z

    .line 169
    .line 170
    if-nez p2, :cond_4

    .line 171
    .line 172
    const/4 p2, 0x1

    .line 173
    iput-boolean p2, p4, Lj11/l0;->c:Z

    .line 174
    .line 175
    invoke-static {v0, p2}, Lp01/q;->d(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p4}, Lj11/l0;->c()Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-nez p3, :cond_1

    .line 183
    .line 184
    sget-object p3, Lj11/l0$a;->x:Lj11/l0$a;

    .line 185
    .line 186
    invoke-virtual {p4, p3, v1, p2}, Lj11/l0;->d(Lj11/l0$a;ZZ)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_1
    invoke-static {}, Lj11/l0;->b()Lj11/l0$a;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    sget-object p5, Lj11/l0$a;->n:Lj11/l0$a;

    .line 195
    .line 196
    if-eq p3, p5, :cond_2

    .line 197
    .line 198
    invoke-static {}, Lj11/l0;->b()Lj11/l0$a;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    invoke-virtual {p4, p3, p2, p2}, Lj11/l0;->d(Lj11/l0$a;ZZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    sget-object p3, Lj11/l0$a;->v:Lj11/l0$a;

    .line 207
    .line 208
    invoke-virtual {p4, p3, p2, p2}, Lj11/l0;->d(Lj11/l0$a;ZZ)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_3
    iput-boolean v1, p4, Lj11/l0;->c:Z

    .line 213
    .line 214
    invoke-static {v0, v1}, Lp01/q;->d(Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    iget-object p2, p2, Ld11/l;->a:Lcom/yolo/music/f;

    .line 218
    .line 219
    iget-object p2, p2, Lcom/yolo/music/f;->v:Lj11/e;

    .line 220
    .line 221
    iget-object p2, p2, Lj11/e;->u:Lj11/b0;

    .line 222
    .line 223
    invoke-virtual {p2, v1}, Lj11/b0;->c(I)V

    .line 224
    .line 225
    .line 226
    :cond_4
    :goto_1
    invoke-static {p1}, Lp01/m;->a(Lr01/b;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    nop

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
