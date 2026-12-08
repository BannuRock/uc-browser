.class public final Lcom/yolo/music/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lj11/z;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yolo/music/a;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yolo/music/a;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yolo/music/view/hotmusic/HPHomeFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->d()Lj11/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "desc"

    .line 18
    .line 19
    invoke-static {v1}, Lj11/i0;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->v:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yolo/music/view/hotmusic/HPHomeFragment;->e()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lcom/yolo/music/f;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lj11/w$a;->a:Lj11/w;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lj11/w;->A(Lj11/z;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lj11/w;->g()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v0, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 53
    .line 54
    iget-object v0, v0, Lj11/e;->u:Lj11/b0;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v2, Lhd0/w1;

    .line 60
    .line 61
    const/16 v3, 0x11

    .line 62
    .line 63
    invoke-direct {v2, v3, v0, v1}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v0, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object v0, p0, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lcom/yolo/music/f;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    sget-object v1, Lj11/w$a;->a:Lj11/w;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/yolo/music/f;->E:Lcom/yolo/music/a;

    .line 83
    .line 84
    iget-object v1, v1, Lj11/w;->Q:Lp01/e;

    .line 85
    .line 86
    if-nez v0, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v1, v0}, Lp01/e;->contains(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lp01/e;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    new-instance v0, Lcom/uc/browser/core/homepage/intl/g;

    .line 99
    .line 100
    const/16 v1, 0x1d

    .line 101
    .line 102
    invoke-direct {v0, p0, v1}, Lcom/uc/browser/core/homepage/intl/g;-><init>(Ljava/lang/Object;I)V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lcom/yolo/music/f;

    .line 113
    .line 114
    iget-object v1, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object v1, Lj11/w$a;->a:Lj11/w;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/yolo/music/f;->D:Lcom/yolo/music/a;

    .line 122
    .line 123
    iget-object v1, v1, Lj11/w;->N:Lp01/e;

    .line 124
    .line 125
    if-nez v0, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v1, v0}, Lp01/e;->contains(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lp01/e;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    new-instance v0, Lcom/uc/browser/core/homepage/intl/g;

    .line 138
    .line 139
    const/16 v1, 0x1c

    .line 140
    .line 141
    invoke-direct {v0, p0, v1}, Lcom/uc/browser/core/homepage/intl/g;-><init>(Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_3
    iget-object v0, p0, Lcom/yolo/music/a;->u:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/yolo/music/f;

    .line 152
    .line 153
    iget-object v1, v0, Lcom/yolo/music/f;->v:Lj11/e;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v1, Lj11/w$a;->a:Lj11/w;

    .line 159
    .line 160
    iget-object v0, v0, Lcom/yolo/music/f;->C:Lcom/yolo/music/a;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lj11/w;->A(Lj11/z;)V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lcom/uc/browser/core/homepage/intl/g;

    .line 166
    .line 167
    const/16 v1, 0x1b

    .line 168
    .line 169
    invoke-direct {v0, p0, v1}, Lcom/uc/browser/core/homepage/intl/g;-><init>(Ljava/lang/Object;I)V

    .line 170
    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
