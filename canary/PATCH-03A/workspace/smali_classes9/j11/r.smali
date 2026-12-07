.class public final Lj11/r;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj11/r;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lj11/r;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v1, Lsj0/k;

    .line 15
    .line 16
    invoke-static {v1}, Lop/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsj0/k;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/uc/base/secure/EncryptHelper;->encrypt([B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lj11/w;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    sget-object v2, Lp11/a;->b:Lp11/a;

    .line 37
    .line 38
    iget-object v2, v2, Lp11/a;->a:Lp11/b;

    .line 39
    .line 40
    invoke-interface {v2}, Lp11/b;->a()Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lj11/w;->D:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lj11/w;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    sget-object v2, Lp11/a;->b:Lp11/a;

    .line 63
    .line 64
    iget-object v2, v2, Lp11/a;->a:Lp11/b;

    .line 65
    .line 66
    sget-object v3, Lp01/f;->a:Landroid/content/Context;

    .line 67
    .line 68
    iget v4, v0, Lj11/w;->u:I

    .line 69
    .line 70
    iget-object v5, v0, Lj11/w;->v:Lc11/j0;

    .line 71
    .line 72
    invoke-interface {v2, v3, v4, v5}, Lp11/b;->c(Landroid/content/Context;ILc11/j0;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lj11/w;->C:Ljava/lang/ref/WeakReference;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/util/ArrayList;

    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lj11/w;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    sget-object v2, Lp11/a;->b:Lp11/a;

    .line 95
    .line 96
    iget-object v2, v2, Lp11/a;->a:Lp11/b;

    .line 97
    .line 98
    invoke-interface {v2}, Lp11/b;->n()Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v0, Lj11/w;->B:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_3
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lj11/w;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    sget-object v2, Lp11/a;->b:Lp11/a;

    .line 121
    .line 122
    iget-object v2, v2, Lp11/a;->a:Lp11/b;

    .line 123
    .line 124
    sget-object v3, Lp01/f;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-interface {v2, v3}, Lp11/b;->v(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lj11/w;->A:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/ArrayList;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_4
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lj11/w;

    .line 145
    .line 146
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    sget-object v2, Lp11/a;->b:Lp11/a;

    .line 149
    .line 150
    iget-object v2, v2, Lp11/a;->a:Lp11/b;

    .line 151
    .line 152
    sget-object v3, Lp01/f;->a:Landroid/content/Context;

    .line 153
    .line 154
    invoke-interface {v2, v3}, Lp11/b;->f(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object v1, v0, Lj11/w;->z:Ljava/lang/ref/WeakReference;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    check-cast v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    return-object v0

    .line 170
    :pswitch_5
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lj11/w;

    .line 173
    .line 174
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    sget-object v2, Lp11/a;->b:Lp11/a;

    .line 177
    .line 178
    iget-object v2, v2, Lp11/a;->a:Lp11/b;

    .line 179
    .line 180
    sget-object v3, Lp01/f;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-interface {v2, v3}, Lp11/b;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lj11/w;->y:Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Ljava/util/ArrayList;

    .line 196
    .line 197
    return-object v0

    .line 198
    :pswitch_6
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lj11/w;

    .line 201
    .line 202
    invoke-virtual {v0}, Lj11/w;->c()Ljava/util/ArrayList;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0

    .line 207
    :pswitch_7
    iget-object v0, p0, Lj11/r;->u:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lj11/w;

    .line 210
    .line 211
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 212
    .line 213
    sget-object v2, Lp11/a;->b:Lp11/a;

    .line 214
    .line 215
    iget-object v2, v2, Lp11/a;->a:Lp11/b;

    .line 216
    .line 217
    sget-object v3, Lp01/f;->a:Landroid/content/Context;

    .line 218
    .line 219
    iget v4, v0, Lj11/w;->u:I

    .line 220
    .line 221
    invoke-interface {v2, v4, v3}, Lp11/b;->d(ILandroid/content/Context;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    iput-object v1, v0, Lj11/w;->x:Ljava/lang/ref/WeakReference;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/util/ArrayList;

    .line 235
    .line 236
    return-object v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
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
