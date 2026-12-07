.class public final Lvd/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;Lzu/a;I)V
    .locals 0

    const/16 p3, 0xa

    iput p3, p0, Lvd/f;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd/f;->v:Ljava/lang/Object;

    iput-object p2, p0, Lvd/f;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvd/a;Lcom/swof/bean/FileBean;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvd/f;->n:I

    iput-object p1, p0, Lvd/f;->v:Ljava/lang/Object;

    iput-object p2, p0, Lvd/f;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget p1, p0, Lvd/f;->n:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lvd/f;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lvd/f;->v:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/uc/browser/business/search/suggestion/SmartUrlWordGroupView;->x:Lyu/b;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast v1, Lzu/a;

    .line 18
    .line 19
    check-cast p1, Lru/e;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lru/e;->q1(Lzu/a;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :pswitch_0
    check-cast v2, Lvd/k1;

    .line 27
    .line 28
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 29
    .line 30
    check-cast v1, Lcom/swof/bean/FileBean;

    .line 31
    .line 32
    check-cast p1, Lae/d;

    .line 33
    .line 34
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :pswitch_1
    check-cast v2, Lvd/g1;

    .line 39
    .line 40
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 41
    .line 42
    check-cast v1, Lcom/swof/bean/FileBean;

    .line 43
    .line 44
    check-cast p1, Lae/d;

    .line 45
    .line 46
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 47
    .line 48
    .line 49
    return v0

    .line 50
    :pswitch_2
    check-cast v2, Lvd/b1;

    .line 51
    .line 52
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 53
    .line 54
    check-cast v1, Lcom/swof/bean/PicBean;

    .line 55
    .line 56
    check-cast p1, Lae/d;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 59
    .line 60
    .line 61
    return v0

    .line 62
    :pswitch_3
    check-cast v2, Lvd/u0;

    .line 63
    .line 64
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 65
    .line 66
    check-cast v1, Lcom/swof/bean/AudioBean;

    .line 67
    .line 68
    check-cast p1, Lae/d;

    .line 69
    .line 70
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    :pswitch_4
    check-cast v2, Lvd/n0;

    .line 75
    .line 76
    check-cast v1, Lcom/swof/bean/RecordShowBean;

    .line 77
    .line 78
    sget p1, Lvd/n0;->y:I

    .line 79
    .line 80
    new-instance p1, Lsv/m;

    .line 81
    .line 82
    const/16 v3, 0x17

    .line 83
    .line 84
    invoke-direct {p1, v1, v3}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lgd/d;->f(Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 91
    .line 92
    check-cast p1, Lae/d;

    .line 93
    .line 94
    iget-object p1, p1, Lae/d;->a:Lud/h;

    .line 95
    .line 96
    check-cast p1, Lcom/swof/u4_ui/home/ui/fragment/BaseFragment;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v1, v1, Lfe/a;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lfe/a;

    .line 111
    .line 112
    invoke-interface {p1, v0}, Lfe/a;->T(Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return v0

    .line 116
    :pswitch_5
    check-cast v2, Lvd/j0;

    .line 117
    .line 118
    iget-boolean p1, v2, Lvd/j0;->z:Z

    .line 119
    .line 120
    if-nez p1, :cond_2

    .line 121
    .line 122
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 123
    .line 124
    check-cast v1, Lcom/swof/bean/FileBean;

    .line 125
    .line 126
    check-cast p1, Lae/d;

    .line 127
    .line 128
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    return v0

    .line 132
    :pswitch_6
    check-cast v2, Lvd/b0;

    .line 133
    .line 134
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 135
    .line 136
    check-cast v1, Lcom/swof/bean/FileBean;

    .line 137
    .line 138
    check-cast p1, Lae/d;

    .line 139
    .line 140
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 141
    .line 142
    .line 143
    return v0

    .line 144
    :pswitch_7
    check-cast v2, Lvd/t;

    .line 145
    .line 146
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 147
    .line 148
    check-cast v1, Lcom/swof/bean/AudioBean;

    .line 149
    .line 150
    check-cast p1, Lae/d;

    .line 151
    .line 152
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 153
    .line 154
    .line 155
    return v0

    .line 156
    :pswitch_8
    check-cast v2, Lvd/l;

    .line 157
    .line 158
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 159
    .line 160
    check-cast v1, Lcom/swof/bean/AppBean;

    .line 161
    .line 162
    check-cast p1, Lae/d;

    .line 163
    .line 164
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 165
    .line 166
    .line 167
    return v0

    .line 168
    :pswitch_9
    check-cast v2, Lvd/h;

    .line 169
    .line 170
    iget-object p1, v2, Lvd/a;->v:Lae/i;

    .line 171
    .line 172
    check-cast v1, Lcom/swof/bean/FileBean;

    .line 173
    .line 174
    check-cast p1, Lae/d;

    .line 175
    .line 176
    invoke-virtual {p1, v1, v2}, Lae/d;->j(Lcom/swof/bean/FileBean;Lvd/a;)V

    .line 177
    .line 178
    .line 179
    return v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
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
