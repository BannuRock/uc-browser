.class public final Law/c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Law/c;->n:I

    iput-object p1, p0, Law/c;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv01/c;Lv01/f;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Law/c;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Law/c;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget p1, p0, Law/c;->n:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Law/c;->u:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lxt/a;

    .line 11
    .line 12
    iput-object v0, v2, Lxt/a;->v:Lyt/c;

    .line 13
    .line 14
    iput-object v0, v2, Lxt/a;->u:Lxt/d;

    .line 15
    .line 16
    iget-object p1, v2, Lxt/a;->w:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v2, Lxt/a;->x:Lzt/d;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Lv01/f;

    .line 25
    .line 26
    invoke-interface {v2}, Lv01/f;->onDismiss()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    const-string p1, "UBISiBrandId"

    .line 31
    .line 32
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "sc_from"

    .line 37
    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "sc_bid"

    .line 41
    .line 42
    filled-new-array {v1, p1, v0, v2}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "sc_g_h"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/uc/browser/statis/s;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast v2, Lcom/uc/browser/business/search/SmartURLWindow;

    .line 53
    .line 54
    iput-object v0, v2, Lcom/uc/browser/business/search/SmartURLWindow;->P:Lok0/x;

    .line 55
    .line 56
    iget-object p1, v2, Lcom/uc/browser/business/search/SmartURLWindow;->N:Lru/g;

    .line 57
    .line 58
    iget-object p1, p1, Lru/g;->n:Lok0/n;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Lok0/n;->b(Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3
    check-cast v2, Lok0/j;

    .line 65
    .line 66
    iput-object v0, v2, Lok0/j;->J:Lok0/x;

    .line 67
    .line 68
    iget-object p1, v2, Lok0/j;->n:Lok0/m;

    .line 69
    .line 70
    iget-object p1, p1, Lok0/m;->n:Lok0/n;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lok0/n;->b(Z)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_4
    check-cast v2, Log0/m;

    .line 77
    .line 78
    iget p1, v2, Log0/m;->x:I

    .line 79
    .line 80
    sget-boolean p1, Log0/p;->a:Z

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    check-cast v2, Lnh0/d;

    .line 84
    .line 85
    invoke-virtual {v2}, Lnh0/d;->a()Lnh0/h;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget v0, p1, Lnh0/h;->z:I

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    if-eq v0, v1, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lnh0/h;->a(I)V

    .line 95
    .line 96
    .line 97
    iput v1, p1, Lnh0/h;->z:I

    .line 98
    .line 99
    :cond_0
    return-void

    .line 100
    :pswitch_6
    check-cast v2, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;

    .line 101
    .line 102
    iget-boolean p1, v2, Lcom/alibaba/android/multidex/LoadDexesDialogActivity;->u:Z

    .line 103
    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void

    .line 114
    :pswitch_7
    sget-object p1, Lcom/alibaba/android/multidex/LoadDexesActivity;->u:Landroid/os/Handler;

    .line 115
    .line 116
    new-instance v0, Lmm0/q;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {v0, p0, v1}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const-wide/16 v1, 0x1f40

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_8
    check-cast v2, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;

    .line 129
    .line 130
    iget-object p1, v2, Lcom/uc/browser/core/homepage/homepagewidget/searchbar/SearchbarWidget;->y:Lok0/n;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lok0/n;->b(Z)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_9
    check-cast v2, Lgw/a;

    .line 137
    .line 138
    iget-object p1, v2, Lgw/a;->F0:Law/i;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1, v2}, Law/i;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void

    .line 146
    :pswitch_a
    check-cast v2, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;

    .line 147
    .line 148
    iput-boolean v1, v2, Lcom/uc/browser/media/myvideo/watchlater/VideoWatchLaterWindow;->G:Z

    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_b
    check-cast v2, Lah0/v;

    .line 152
    .line 153
    iget-object p1, v2, Lah0/v;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lfk0/c;

    .line 156
    .line 157
    iget-object p1, p1, Lfk0/c;->i:Lrl/e;

    .line 158
    .line 159
    check-cast p1, Lfk0/j;

    .line 160
    .line 161
    iget-object v2, p1, Lfk0/j;->d0:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    if-eqz v2, :cond_3

    .line 164
    .line 165
    iget-object v3, p1, Lfk0/j;->A:Landroid/view/ViewGroup;

    .line 166
    .line 167
    if-eqz v3, :cond_3

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p1, Lfk0/j;->d0:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    iput-boolean v1, p1, Lfk0/j;->e0:Z

    .line 175
    .line 176
    :cond_3
    return-void

    .line 177
    :pswitch_c
    check-cast v2, Law/l;

    .line 178
    .line 179
    iget-object p1, v2, Law/l;->d:Law/i;

    .line 180
    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    invoke-virtual {p1, p0}, Law/i;->a(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void

    .line 187
    :pswitch_d
    check-cast v2, Law/j;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_e
    check-cast v2, Law/d;

    .line 194
    .line 195
    iget-object p1, v2, Law/d;->d:Law/i;

    .line 196
    .line 197
    if-eqz p1, :cond_5

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Law/i;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
