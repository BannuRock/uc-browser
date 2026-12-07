.class public final Lpg0/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Log0/o;
.implements Let0/h;
.implements Lcom/uc/base/net/IHttpEventListener;
.implements Lx70/c;
.implements Li10/c;
.implements Lqz0/q;
.implements Lr10/c;
.implements Lm5/a;
.implements Lcom/uc/framework/ui/widget/dialog/y;
.implements Ls00/b;
.implements Lu20/d;
.implements Lt20/b;
.implements Lts0/h;
.implements Lwu0/a;
.implements Ltv0/y;
.implements Lab/a;
.implements Lcom/uc/framework/ui/widget/dialog/u;
.implements Lbu0/d;
.implements Llr/f;
.implements Lzo/b;
.implements Lvs0/b;


# instance fields
.field public final synthetic n:I

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lpg0/m;->n:I

    iput-object p2, p0, Lpg0/m;->v:Ljava/lang/Object;

    iput-object p3, p0, Lpg0/m;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lpg0/m;->n:I

    iput-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    iput-object p2, p0, Lpg0/m;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw/x1;Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, Lpg0/m;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    iput-object p2, p0, Lpg0/m;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqm0/a;[I)V
    .locals 4

    const/4 v0, 0x7

    iput v0, p0, Lpg0/m;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    array-length v0, p2

    if-eqz v0, :cond_3

    .line 6
    iput-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 7
    array-length v0, p2

    const/4 v1, 0x1

    if-le v0, v1, :cond_2

    const/4 v2, 0x0

    .line 8
    aget v3, p2, v2

    if-nez v3, :cond_2

    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    aget v3, p2, v1

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-ne v1, v0, :cond_1

    .line 10
    invoke-virtual {p1}, Lqm0/a;->b()V

    .line 11
    iget-object p1, p1, Lqm0/a;->c:Lpg0/m;

    .line 12
    iget-object p1, p1, Lpg0/m;->v:Ljava/lang/Object;

    check-cast p1, [I

    iput-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sub-int/2addr v0, v1

    .line 13
    new-array p1, v0, [I

    iput-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 14
    invoke-static {p2, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 15
    :cond_2
    iput-object p2, p0, Lpg0/m;->v:Ljava/lang/Object;

    :goto_1
    return-void

    .line 16
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public constructor <init>(Luz/i;Ltz/h;Lxz/f;)V
    .locals 0

    const/16 p1, 0x19

    iput p1, p0, Lpg0/m;->n:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpg0/m;->u:Ljava/lang/Object;

    iput-object p3, p0, Lpg0/m;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Lcom/uc/framework/ui/widget/dialog/c;I)Z
    .locals 10

    .line 1
    iget p1, p0, Lpg0/m;->n:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lxz/f;

    .line 9
    .line 10
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ltz/h;

    .line 13
    .line 14
    const v1, 0x7ffe6001

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-ne v1, p2, :cond_7

    .line 19
    .line 20
    move-object p2, p1

    .line 21
    check-cast p2, Lyz/b;

    .line 22
    .line 23
    iget-object v1, p1, Lxz/f;->u:Lvz/l;

    .line 24
    .line 25
    invoke-virtual {p2}, Lyz/b;->p()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    move v4, v2

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v4, p2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lvz/l;->d(I)Lvz/l;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/16 v7, 0x10

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Lvz/l;->g(I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-nez v7, :cond_3

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    invoke-virtual {v6, v7}, Lvz/l;->p(I)V

    .line 52
    .line 53
    .line 54
    iget v8, v1, Lvz/l;->f:I

    .line 55
    .line 56
    iget v9, v6, Lvz/l;->f:I

    .line 57
    .line 58
    if-eq v9, v8, :cond_0

    .line 59
    .line 60
    iput v8, v6, Lvz/l;->f:I

    .line 61
    .line 62
    invoke-virtual {v6}, Lvz/l;->i()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget v8, v6, Lvz/l;->h:I

    .line 66
    .line 67
    if-eq v8, v7, :cond_1

    .line 68
    .line 69
    iput v7, v6, Lvz/l;->h:I

    .line 70
    .line 71
    invoke-virtual {v6}, Lvz/l;->i()V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget v8, v6, Lvz/l;->g:I

    .line 75
    .line 76
    if-eq v8, v7, :cond_2

    .line 77
    .line 78
    iput v7, v6, Lvz/l;->g:I

    .line 79
    .line 80
    invoke-virtual {v6}, Lvz/l;->i()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v7, v0, Ltz/h;->x:Lvz/h;

    .line 84
    .line 85
    invoke-virtual {v7, v6}, Lvz/h;->c(Lvz/l;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lvz/l;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lvz/l;->k(Lvz/l;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    if-lez v5, :cond_6

    .line 117
    .line 118
    iget-object p2, v0, Ltz/h;->x:Lvz/h;

    .line 119
    .line 120
    invoke-virtual {p2}, Lvz/h;->a()V

    .line 121
    .line 122
    .line 123
    :cond_6
    sget-object p2, Ltz/h;->R:Lxz/g0;

    .line 124
    .line 125
    iget-object p2, p2, Lxz/g0;->H:Lxz/a0;

    .line 126
    .line 127
    new-instance v1, Ltz/g;

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    invoke-direct {v1, v0, p1, v3}, Ltz/g;-><init>(Ltz/h;Lxz/f;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1, v1}, Lxz/a0;->h(Lxz/f;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return v2

    .line 137
    :pswitch_0
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lrx/e;

    .line 144
    .line 145
    const v1, 0x7ffe6001

    .line 146
    .line 147
    .line 148
    if-ne p2, v1, :cond_9

    .line 149
    .line 150
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_8

    .line 155
    .line 156
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 161
    .line 162
    invoke-virtual {p2, v0}, Lcom/uc/base/system/SystemHelper;->openWifiSetting(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_8
    invoke-static {}, Lcom/uc/base/system/SystemHelper;->getInstance()Lcom/uc/base/system/SystemHelper;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 171
    .line 172
    invoke-virtual {p2, v0}, Lcom/uc/base/system/SystemHelper;->openAccessPointSetting(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    :goto_2
    new-instance p2, Lcom/uc/framework/ui/widget/dialog/t;

    .line 176
    .line 177
    sget-object v0, Leq/a;->a:Landroid/content/ContextWrapper;

    .line 178
    .line 179
    invoke-direct {p2, v0}, Lcom/uc/framework/ui/widget/dialog/t;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    const/16 v0, 0x41b

    .line 183
    .line 184
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p2, v0}, Lcom/uc/framework/ui/widget/dialog/t;->r(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 192
    .line 193
    .line 194
    const/16 v0, 0x41c

    .line 195
    .line 196
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v1, -0x1

    .line 201
    invoke-virtual {p2, v1, v0}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/t;->i()Lcom/uc/framework/ui/widget/dialog/t;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/t;->v()Lcom/uc/framework/ui/widget/dialog/t;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lan0/f;

    .line 211
    .line 212
    const/4 v1, 0x2

    .line 213
    invoke-direct {v0, p1, v1}, Lan0/f;-><init>(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p2, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 217
    .line 218
    invoke-virtual {p2}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_9
    const v1, 0x7ffe6002

    .line 223
    .line 224
    .line 225
    if-ne p2, v1, :cond_a

    .line 226
    .line 227
    iget-object p2, v0, Lrx/e;->a:Lnj0/b;

    .line 228
    .line 229
    iput-object p1, p2, Lnj0/b;->a:Ljava/lang/String;

    .line 230
    .line 231
    new-instance p1, Landroid/os/Message;

    .line 232
    .line 233
    invoke-direct {p1}, Landroid/os/Message;-><init>()V

    .line 234
    .line 235
    .line 236
    iget-object p2, v0, Lrx/e;->a:Lnj0/b;

    .line 237
    .line 238
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 239
    .line 240
    const/16 p2, 0x468

    .line 241
    .line 242
    iput p2, p1, Landroid/os/Message;->what:I

    .line 243
    .line 244
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2, p1}, Lcom/uc/framework/core/a;->sendMessageSync(Landroid/os/Message;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_3
    const/4 p1, 0x0

    .line 252
    return p1

    .line 253
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public B(Lpg0/m;)Lpg0/m;
    .locals 8

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqm0/a;

    .line 4
    .line 5
    iget-object v1, p1, Lpg0/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqm0/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lpg0/m;->F()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    invoke-virtual {p1}, Lpg0/m;->F()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    iget-object v1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, [I

    .line 32
    .line 33
    iget-object p1, p1, Lpg0/m;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    array-length v3, p1

    .line 39
    if-le v2, v3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move-object v7, v1

    .line 43
    move-object v1, p1

    .line 44
    move-object p1, v7

    .line 45
    :goto_0
    array-length v2, v1

    .line 46
    new-array v2, v2, [I

    .line 47
    .line 48
    array-length v3, v1

    .line 49
    array-length v4, p1

    .line 50
    sub-int/2addr v3, v4

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    move v4, v3

    .line 56
    :goto_1
    array-length v5, v1

    .line 57
    if-ge v4, v5, :cond_3

    .line 58
    .line 59
    sub-int v5, v4, v3

    .line 60
    .line 61
    aget v5, p1, v5

    .line 62
    .line 63
    aget v6, v1, v4

    .line 64
    .line 65
    xor-int/2addr v5, v6

    .line 66
    aput v5, v2, v4

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance p1, Lpg0/m;

    .line 72
    .line 73
    invoke-direct {p1, v0, v2}, Lpg0/m;-><init>(Lqm0/a;[I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p1
.end method

.method public C(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lpg0/m;->D(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    array-length v2, v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ne p1, v3, :cond_2

    .line 16
    .line 17
    move p1, v1

    .line 18
    :goto_0
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    aget v3, v0, v1

    .line 21
    .line 22
    sget-object v4, Lqm0/a;->h:Lqm0/a;

    .line 23
    .line 24
    xor-int/2addr p1, v3

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return p1

    .line 29
    :cond_2
    aget v1, v0, v1

    .line 30
    .line 31
    :goto_1
    if-ge v3, v2, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lqm0/a;

    .line 36
    .line 37
    invoke-virtual {v4, p1, v1}, Lqm0/a;->e(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget v4, v0, v3

    .line 42
    .line 43
    xor-int/2addr v1, v4

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    return v1
.end method

.method public D(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    sub-int/2addr v1, p1

    .line 9
    aget p1, v0, v1

    .line 10
    .line 11
    return p1
.end method

.method public E()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    return v0
.end method

.method public F()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget v0, v0, v1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    return v1
.end method

.method public G(I)Lpg0/m;
    .locals 6

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    iget-object v1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqm0/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lqm0/a;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p1, v1, Lqm0/a;->c:Lpg0/m;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, v0

    .line 22
    new-array v3, v2, [I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_2

    .line 26
    .line 27
    aget v5, v0, v4

    .line 28
    .line 29
    invoke-virtual {v1, v5, p1}, Lqm0/a;->e(II)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    aput v5, v3, v4

    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance p1, Lpg0/m;

    .line 39
    .line 40
    invoke-direct {p1, v1, v3}, Lpg0/m;-><init>(Lqm0/a;[I)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public G0(Lcom/uc/framework/ui/widget/dialog/c;I)V
    .locals 2

    .line 1
    iget v0, p0, Lpg0/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const v1, 0x911114

    .line 11
    .line 12
    .line 13
    if-ne p2, v1, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p2, Lvr/h0;

    .line 18
    .line 19
    iget p2, p2, Lvr/h0;->C:I

    .line 20
    .line 21
    iget-object v1, p1, Lcom/uc/framework/ui/widget/dialog/c;->x:Lcom/uc/framework/ui/widget/dialog/c$b;

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/uc/framework/ui/widget/EditText;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x2e

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p2, v1, v0}, Lcom/uc/framework/ui/widget/EditText;->setSelection(II)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p2}, Landroid/widget/EditText;->selectAll()V

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1}, Lcom/uc/framework/ui/widget/dialog/c;->L()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_0
    const p1, 0x9114fd

    .line 59
    .line 60
    .line 61
    if-ne p2, p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public H(Lpg0/m;)Lpg0/m;
    .locals 12

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqm0/a;

    .line 4
    .line 5
    iget-object v1, p1, Lpg0/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqm0/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Lpg0/m;->F()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Lpg0/m;->F()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    iget-object v1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, [I

    .line 31
    .line 32
    array-length v2, v1

    .line 33
    iget-object p1, p1, Lpg0/m;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, [I

    .line 36
    .line 37
    array-length v3, p1

    .line 38
    add-int v4, v2, v3

    .line 39
    .line 40
    add-int/lit8 v4, v4, -0x1

    .line 41
    .line 42
    new-array v4, v4, [I

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    move v6, v5

    .line 46
    :goto_0
    if-ge v6, v2, :cond_2

    .line 47
    .line 48
    aget v7, v1, v6

    .line 49
    .line 50
    move v8, v5

    .line 51
    :goto_1
    if-ge v8, v3, :cond_1

    .line 52
    .line 53
    add-int v9, v6, v8

    .line 54
    .line 55
    aget v10, v4, v9

    .line 56
    .line 57
    aget v11, p1, v8

    .line 58
    .line 59
    invoke-virtual {v0, v7, v11}, Lqm0/a;->e(II)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    xor-int/2addr v10, v11

    .line 64
    aput v10, v4, v9

    .line 65
    .line 66
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance p1, Lpg0/m;

    .line 73
    .line 74
    invoke-direct {p1, v0, v4}, Lpg0/m;-><init>(Lqm0/a;[I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lqm0/a;->b()V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lqm0/a;->c:Lpg0/m;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v0, "GenericGFPolys do not have same GenericGF field"

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public I()V
    .locals 4

    .line 1
    sget-object v0, Ljo/a;->a:Ljo/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "on cancel "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lpn/e;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "ImeAnimation"

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljo/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, v2, Lpn/e;->u:Lpg0/m;

    .line 31
    .line 32
    iget-object v1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lpn/d;

    .line 35
    .line 36
    iget-object v3, v1, Lpn/d;->v:Lpn/e;

    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    iput-object v0, v1, Lpn/d;->v:Lpn/e;

    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public J(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/framework/ui/widget/dialog/n0;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/uc/uidl/bridge/MessagePackerController;->getInstance()Lcom/uc/uidl/bridge/MessagePackerController;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 v1, 0x66d

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 19
    .line 20
    .line 21
    const-string p1, "UBISiBrandId"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "sc_bid"

    .line 32
    .line 33
    const-string v3, "sc_from"

    .line 34
    .line 35
    filled-new-array {v2, p1, v3, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "sc_g_c"

    .line 40
    .line 41
    invoke-static {v1, p1}, Lcom/uc/browser/statis/s;->b(Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->dismiss()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public K()V
    .locals 5

    .line 1
    sget-object v0, Ljo/a;->a:Ljo/a;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "on-end="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lpn/e;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, "(is_current:"

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lpn/d;

    .line 25
    .line 26
    iget-object v4, v3, Lpn/d;->v:Lpn/e;

    .line 27
    .line 28
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v4, ",doing="

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v4, v3, Lpn/d;->v:Lpn/e;

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x29

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v0, "ImeAnimation"

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljo/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v3, v0, v0}, Lpn/d;->a(FF)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v3, Lpn/d;->x:Lpn/o;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v3, Lpn/d;->x:Lpn/o;

    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v1, Lpn/o;->n:Lpn/n;

    .line 78
    .line 79
    invoke-interface {v1}, Lpn/q;->g()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v0, v0, Lpn/o;->u:Lpn/p;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lpn/p;->a(F)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, v2, Lpn/e;->u:Lpg0/m;

    .line 90
    .line 91
    iget-object v1, v3, Lpn/d;->v:Lpn/e;

    .line 92
    .line 93
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_0

    .line 98
    .line 99
    iput-object v0, v3, Lpn/d;->v:Lpn/e;

    .line 100
    .line 101
    :cond_0
    return-void
.end method

.method public L(FF)V
    .locals 3

    .line 1
    sget-object v0, Lmo/b;->a:Lmo/b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "on progress "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lpn/e;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "->"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v0, "ImeAnimation"

    .line 41
    .line 42
    invoke-static {v0, v1}, Lmo/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lpn/d;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2}, Lpn/d;->a(FF)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lpn/d;->x:Lpn/o;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, v0, Lpn/d;->x:Lpn/o;

    .line 58
    .line 59
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p2, Lpn/o;->n:Lpn/n;

    .line 63
    .line 64
    invoke-interface {p2}, Lpn/q;->g()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object p1, p1, Lpn/o;->u:Lpn/p;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Lpn/p;->c(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x84d

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b(IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpg0/o;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p1, Lpg0/o;->j:Z

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lpg0/o;->k:Z

    .line 10
    .line 11
    iput-boolean v0, p1, Lpg0/o;->n:Z

    .line 12
    .line 13
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lpg0/n;

    .line 16
    .line 17
    iget-object v1, v0, Lpg0/n;->f:Lpg0/j;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lpg0/n;->f:Lpg0/j;

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lpg0/j;->b(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p1, Lpg0/o;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p1, p1, Lpg0/o;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lpg0/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "drivefunction"

    .line 41
    .line 42
    const-string/jumbo v1, "vsearch_retry"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, p2, p1}, Lpg0/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls20/e;

    .line 4
    .line 5
    iget-object v1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, v0, Ls20/e;->k:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Ls20/e;->s(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0, v1}, Ls20/e;->j(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iget-object v1, v0, Ls20/e;->f:Lt20/c;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    iget-boolean v2, v0, Ls20/e;->k:Z

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    new-instance v2, Ls20/d;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v2, v0, v1, v3}, Ls20/d;-><init>(Ls20/e;Lt20/c;I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "https://intl-uc-agent.ucweb.com/api/v1/meeting/notes/realtime"

    .line 44
    .line 45
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lorg/json/JSONObject;

    .line 51
    .line 52
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v5, "codec"

    .line 56
    .line 57
    const-string v6, "pcm16"

    .line 58
    .line 59
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v5, "sample_rate"

    .line 63
    .line 64
    const/16 v6, 0x3e80

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v5, "channels"

    .line 70
    .line 71
    const/4 v6, 0x1

    .line 72
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string v5, "audio_format"

    .line 76
    .line 77
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "-"

    .line 93
    .line 94
    const-string v6, ""

    .line 95
    .line 96
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v1, v0, v3, v4, v2}, Lt20/c;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt20/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const/4 v1, -0x1

    .line 106
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v2, v1, v0}, Ls20/d;->onError(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method public d(Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ls20/e;

    .line 5
    .line 6
    const-string v5, "online"

    .line 7
    .line 8
    sget-object v0, Ls20/e;->s:Ls20/e;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ls20/e;

    .line 22
    .line 23
    invoke-static {v0, p1}, Ls20/e;->c(Ls20/e;Lorg/json/JSONObject;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ls20/e;

    .line 29
    .line 30
    iget-object v1, p1, Ls20/e;->b:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object p1, p1, Ls20/e;->c:Ls20/g;

    .line 34
    .line 35
    iget-object p1, p1, Ls20/g;->j:Ljava/lang/String;

    .line 36
    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ls20/e;

    .line 41
    .line 42
    iget-boolean v0, v0, Ls20/e;->k:Z

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "finished"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string v0, "finish"

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ls20/e;

    .line 66
    .line 67
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v1, Li70/d;

    .line 72
    .line 73
    const/16 v2, 0xe

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {v1, v2, p1, v3, v0}, Li70/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3, v1}, Ls20/e;->g(Landroid/content/Context;Lu20/d;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    :goto_0
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Ls20/e;

    .line 86
    .line 87
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    const-string v1, "status_finish"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Ls20/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw p1
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public f(Ls5/q;Ls5/r;)V
    .locals 3

    .line 1
    check-cast p1, Ls5/v;

    .line 2
    .line 3
    check-cast p2, Ls5/w;

    .line 4
    .line 5
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lr5/f;

    .line 8
    .line 9
    iget-object v1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Law/g;

    .line 12
    .line 13
    sget-object v2, Lr5/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {p1, p2}, Lr5/f;->c(Ls5/q;Ls5/r;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Law/g;->f(Ls5/q;Ls5/r;)V
    :try_end_0
    .catch Lj5/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p2

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v1, p1, p2, v0}, Law/g;->m(Ls5/q;Lj5/b;Lj5/f;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Lsv/m;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lsv/m;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-static {v1, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getBody()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x84f

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h(Landroid/content/Context;Lbp/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvo/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lvo/a;->d(Landroid/content/Context;Lbp/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(Landroid/content/Context;Lbp/a;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(Lwu0/d;)V
    .locals 2

    .line 1
    iget v0, p0, Lpg0/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    iget v1, p1, Lwu0/d;->a:I

    .line 18
    .line 19
    iget-object p1, p1, Lwu0/d;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lcom/uc/udrive/viewmodel/a;->c(Landroidx/lifecycle/MutableLiveData;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    const-string v0, "data"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/String;JLog0/f;Log0/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpg0/o;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p1, Lpg0/o;->j:Z

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    iput-boolean p3, p1, Lpg0/o;->k:Z

    .line 10
    .line 11
    iput-boolean p2, p1, Lpg0/o;->n:Z

    .line 12
    .line 13
    iput-object p4, p1, Lpg0/o;->l:Log0/f;

    .line 14
    .line 15
    iput-object p5, p1, Lpg0/o;->m:Log0/c;

    .line 16
    .line 17
    iget-object p1, p1, Lpg0/o;->o:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lpg0/o;

    .line 28
    .line 29
    iget-object p3, p1, Lpg0/o;->l:Log0/f;

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    iget-object p3, p3, Log0/f;->k:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p3, p1, Lpg0/o;->o:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p3, p1, Lpg0/o;->m:Log0/c;

    .line 39
    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    iget-object p3, p5, Log0/c;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p3, p1, Lpg0/o;->o:Ljava/lang/String;

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lpg0/n;

    .line 49
    .line 50
    iget-object p1, p1, Lpg0/n;->f:Lpg0/j;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lpg0/n;

    .line 63
    .line 64
    iget-object p1, p1, Lpg0/n;->f:Lpg0/j;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lpg0/j;->b(Z)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lpg0/n;

    .line 72
    .line 73
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lpg0/n;

    .line 80
    .line 81
    iget-object p1, p1, Lpg0/n;->b:Lpg0/k;

    .line 82
    .line 83
    iget-object p1, p1, Lpg0/k;->a:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lpg0/o;

    .line 90
    .line 91
    iget-object p2, p1, Lpg0/o;->l:Log0/f;

    .line 92
    .line 93
    if-eqz p2, :cond_2

    .line 94
    .line 95
    iget-boolean p2, p2, Log0/f;->f:Z

    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    const-string p2, "driveentrance_cloudplay"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string p2, "driveentrance_checkstatus"

    .line 103
    .line 104
    :goto_1
    iget-object p3, p1, Lpg0/o;->a:Ljava/lang/String;

    .line 105
    .line 106
    iget-object p1, p1, Lpg0/o;->g:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1}, Lpg0/n;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string p4, "driveentrance"

    .line 113
    .line 114
    invoke-static {p4, p2, p3, p1}, Lpg0/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls00/h;

    .line 4
    .line 5
    const-string v1, "4"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ls00/h;->a(Ls00/h;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Ls5/q;Lj5/b;Lj5/f;)V
    .locals 1

    .line 1
    check-cast p1, Ls5/v;

    .line 2
    .line 3
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Law/g;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3}, Law/g;->m(Ls5/q;Lj5/b;Lj5/f;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Lx70/o;Lz70/f;Lx70/r;)V
    .locals 7

    .line 1
    iget-object p1, p1, Lx70/o;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p3}, Lx70/r;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lx70/r;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget-object p1, p3, Lx70/r;->a:Lx70/r$a;

    .line 11
    .line 12
    iget-object p1, p1, Lx70/r$a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p3, 0x0

    .line 24
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    move-object v6, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :goto_2
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lkw/x1;

    .line 38
    .line 39
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Landroid/os/Messenger;

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget p3, p2, Lz70/f;->B:I

    .line 48
    .line 49
    move v3, p3

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v3, p1

    .line 52
    :goto_3
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget p1, p2, Lz70/f;->C:I

    .line 55
    .line 56
    :cond_3
    move v4, p1

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lpx/c;->a(Lkw/x1;Landroid/os/Messenger;IIILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public o(Ljava/lang/String;Llv0/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqx/r;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {p2, p1, v2}, Llv0/d;->q0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lqx/r;->w(Ljava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v0, p1}, Lqx/r;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onBodyReceived([BI)V
    .locals 6

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpx/a;

    .line 4
    .line 5
    iget-boolean v0, v0, Lpx/a;->a:Z

    .line 6
    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    const-class v0, Llw/e;

    .line 10
    .line 11
    invoke-static {v0}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Llw/e;

    .line 16
    .line 17
    iget-object v0, v0, Llw/e;->s:Ljb0/d;

    .line 18
    .line 19
    iget-object v1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "vpsanalyzer_request_key_callback"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lpx/d;

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    array-length v2, p1

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0x10

    .line 46
    .line 47
    if-gt p2, v2, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    sub-int/2addr p2, v2

    .line 51
    new-array v3, p2, [B

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {p1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lcom/uc/base/secure/EncryptHelper;->decrypt([B)[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    move-object p1, v1

    .line 63
    :goto_1
    new-instance p2, Lz70/f;

    .line 64
    .line 65
    invoke-direct {p2}, Lz70/f;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1}, Ljl/b;->parseFrom([B)Z

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v2, p2, Lz70/f;->n:I

    .line 77
    .line 78
    const-string/jumbo v3, "vpsanalyzer_key_result_code"

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1}, Lpx/d;->a(Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget v2, p2, Lz70/f;->C:I

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string/jumbo v4, "vpsanalyzer_parse_mode"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object p2, p2, Lz70/f;->y:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_6

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lz70/d;

    .line 128
    .line 129
    iget-object v4, v4, Lz70/d;->u:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lz70/g;

    .line 146
    .line 147
    iget-object v5, v5, Lz70/g;->u:Lhl/b;

    .line 148
    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    move-object v5, v1

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    invoke-virtual {v5}, Lhl/b;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-lez p2, :cond_7

    .line 166
    .line 167
    const-string/jumbo p2, "vpsanalyzer_response_key_uri_list"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    const/4 p2, 0x2

    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    const-string/jumbo v1, "vpsanalyzer_parse_process"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object p2, v0, Lpx/d;->a:Lpx/e;

    .line 185
    .line 186
    iget-object v0, v0, Lpx/d;->b:Lkw/x1;

    .line 187
    .line 188
    invoke-interface {p2, v0, p1}, Lpx/e;->q(Lkw/x1;Ljava/util/HashMap;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_7
    const/16 p2, 0x2711

    .line 193
    .line 194
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-virtual {p1, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Lpx/d;->a(Ljava/util/HashMap;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_4
    return-void
.end method

.method public onError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    .line 2
    const-string v1, "6"

    invoke-static {v0, v1}, Lir/c;->c(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    move-result-object v0

    const/16 v1, 0x91d

    invoke-static {v1}, Ljj0/s;->v(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 9

    iget v0, p0, Lpg0/m;->n:I

    packed-switch v0, :pswitch_data_0

    .line 4
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ls20/e;

    sget-object v0, Ls20/e;->s:Ls20/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "offline"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v1 .. v8}, Ls20/e;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    check-cast v0, Ls20/e;

    iget-boolean v0, v0, Ls20/e;->k:Z

    if-eqz v0, :cond_0

    .line 6
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    check-cast p1, Ls20/e;

    iget-object p2, p0, Lpg0/m;->u:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "status_failed"

    invoke-virtual {p1, p2, v0}, Ls20/e;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    check-cast v0, Ls20/e;

    const-string v1, "ASR_STATUS_ERROR"

    invoke-static {p1, v1, p2}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    :goto_0
    return-void

    .line 8
    :pswitch_0
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 9
    const-string/jumbo v0, "vpsanalyzer_key_result_code"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string/jumbo v0, "vpsanalyzer_request_key_callback"

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx/d;

    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {p1, p2}, Lpx/d;->a(Ljava/util/HashMap;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public onHeaderReceived(Lcom/uc/base/net/adaptor/Headers;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onMetrics(Lcom/uc/base/net/metrics/IHttpConnectionMetrics;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRedirect(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onRequestCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStatusMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lpx/a;

    .line 4
    .line 5
    iget-object p3, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Ljava/util/HashMap;

    .line 8
    .line 9
    const/16 v0, 0x190

    .line 10
    .line 11
    if-lt p2, v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "vpsanalyzer_request_key_callback"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Lpx/d;

    .line 21
    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "vpsanalyzer_key_result_code"

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lpx/d;->a(Ljava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    iput-boolean p2, p1, Lpx/a;->a:Z

    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public p(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lua/b;

    .line 4
    .line 5
    iget-object v1, v0, Lua/b;->F:Lqa/b;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lta/a;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lcom/secmtp/sdk/debug/bean/l0;

    .line 16
    .line 17
    invoke-interface {v1, v0, p1, p2, v2}, Lqa/b;->a(Landroid/content/Context;Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;Lcom/secmtp/sdk/debug/bean/l0;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x84e

    .line 2
    .line 3
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls20/e;

    .line 4
    .line 5
    sget-object v1, Ls20/e;->s:Ls20/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x3e9

    .line 11
    .line 12
    const-string v2, "PERMISSION_DENIED"

    .line 13
    .line 14
    const-string v3, "microphone permission denied"

    .line 15
    .line 16
    invoke-static {v1, v2, v3}, Ls20/e;->k(ILjava/lang/String;Ljava/lang/String;)Lcom/uc/browser/funasr/FunAsrEvent;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ls20/e;->h(Lcom/uc/browser/funasr/FunAsrEvent;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s(Landroid/view/View;Lcom/secmtp/sdk/debug/bean/i0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public t(Landroid/content/Context;Lbp/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvo/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lvo/a;->D:Z

    .line 7
    .line 8
    iget-object v2, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-string v3, "com.UCMobile.taobao.push"

    .line 18
    .line 19
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "notify_push"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v3, "notify_push_show"

    .line 28
    .line 29
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string v3, "notify_push_pervade"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string v1, "notify_push_pervade_scene"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v1, "body"

    .line 43
    .line 44
    invoke-static {p2}, Lwo/b;->c(Lbp/a;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lpg0/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Lpg0/m;->E()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    mul-int/lit8 v1, v1, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lpg0/m;->E()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    if-ltz v1, :cond_9

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lpg0/m;->D(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    const-string v3, " - "

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    neg-int v2, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    const-string v3, " + "

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    if-eq v2, v3, :cond_5

    .line 58
    .line 59
    :cond_2
    iget-object v4, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, Lqm0/a;

    .line 62
    .line 63
    invoke-virtual {v4}, Lqm0/a;->b()V

    .line 64
    .line 65
    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v4, v4, Lqm0/a;->b:[I

    .line 69
    .line 70
    aget v2, v4, v2

    .line 71
    .line 72
    if-nez v2, :cond_3

    .line 73
    .line 74
    const/16 v2, 0x31

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    if-ne v2, v3, :cond_4

    .line 81
    .line 82
    const/16 v2, 0x61

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    const-string v4, "a^"

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_2
    if-eqz v1, :cond_8

    .line 97
    .line 98
    if-ne v1, v3, :cond_6

    .line 99
    .line 100
    const/16 v2, 0x78

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    const-string/jumbo v2, "x^"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, -0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "manual"

    .line 4
    .line 5
    sput-object p1, Ls00/h;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "type"

    .line 13
    .line 14
    .line 15
    sget-object v1, Ls00/h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 21
    .line 22
    const-string v1, "browser_update_pop_effect"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public w(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/uc/udrive/model/entity/UserFileEntity;->getUserFileId()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/uc/udrive/model/entity/UserFileEntity;->setFileLocalPath(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lus0/b;

    .line 33
    .line 34
    invoke-static {v0, p1}, Liv0/c;->b(Lcom/uc/udrive/model/entity/UserFileEntity;Lus0/b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public x(Lwu0/d;)V
    .locals 3

    .line 1
    iget v0, p0, Lpg0/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/uc/udrive/viewmodel/MyGroupViewModel;

    .line 14
    .line 15
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->d(Ljava/util/ArrayList;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/uc/udrive/viewmodel/MyGroupViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/uc/udrive/viewmodel/a;->d(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    const-string v0, "data"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;

    .line 38
    .line 39
    iget-object v1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Lwu0/d;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/uc/udrive/model/entity/DirEntity;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/uc/udrive/model/entity/UserFileEntity;->getFid()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v2, "fids"

    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "dirFid"

    .line 67
    .line 68
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Ltv0/b;

    .line 72
    .line 73
    invoke-direct {v2, v1, p1, v0}, Ltv0/b;-><init>([Ljava/lang/String;Ljava/lang/String;Lcom/uc/udrive/viewmodel/CloudFileInfoViewModel;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lvv0/b;->a()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lx70/o;Lz70/f;I)V
    .locals 7

    .line 1
    iget-object p1, p0, Lpg0/m;->u:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lkw/x1;

    .line 5
    .line 6
    iget-object p1, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Landroid/os/Messenger;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget v2, p2, Lz70/f;->B:I

    .line 15
    .line 16
    move v3, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v3, p1

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget p1, p2, Lz70/f;->C:I

    .line 22
    .line 23
    :cond_1
    move v4, p1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    move v2, p3

    .line 27
    invoke-static/range {v0 .. v6}, Lpx/c;->a(Lkw/x1;Landroid/os/Messenger;IIILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public z(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpg0/m;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
