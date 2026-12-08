.class public final La0/b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lxr/j;Z)V
    .locals 0

    const/16 p1, 0x9

    iput p1, p0, La0/b;->n:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, La0/b;->u:Z

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    iput p2, p0, La0/b;->n:I

    iput-boolean p1, p0, La0/b;->u:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, La0/b;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, La0/b;->u:Z

    .line 7
    .line 8
    invoke-static {v0}, Lxr/j;->d(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, La0/b;->u:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "1"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "0"

    .line 25
    .line 26
    :goto_0
    const-string v2, "can_show"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 32
    .line 33
    const-string/jumbo v2, "vpn_user_guide_hit"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    new-instance v0, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, La0/b;->u:Z

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    const-string v1, "1"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string v1, "0"

    .line 53
    .line 54
    :goto_1
    const-string v2, "can_show"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 60
    .line 61
    const-string/jumbo v2, "video_download_user_guide_hit"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_2
    iget-boolean v0, p0, La0/b;->u:Z

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v2, 0xb7

    .line 78
    .line 79
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v1, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/16 v2, 0xb8

    .line 92
    .line 93
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v1, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-void

    .line 101
    :pswitch_3
    sget-object v0, Lvc/d;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Luc/b;

    .line 124
    .line 125
    iget-boolean v2, p0, La0/b;->u:Z

    .line 126
    .line 127
    invoke-interface {v1, v2}, Luc/b;->g0(Z)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    return-void

    .line 132
    :pswitch_4
    sget-object v0, Ldh0/q;->a:Ldh0/q;

    .line 133
    .line 134
    sget-object v1, Lcom/uc/business/vnet/util/x;->H:Lcom/uc/business/vnet/util/x;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v1, Lcom/uc/business/vnet/util/y;->w:Lcom/uc/business/vnet/util/y;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/uc/business/vnet/util/y;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    const-string v6, ""

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    iget-boolean v8, p0, La0/b;->u:Z

    .line 155
    .line 156
    invoke-static/range {v2 .. v8}, Ldh0/q;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;ZLjava/lang/String;ZZ)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_5
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 161
    .line 162
    sget-object v1, Lw3/c;->w:Lw3/c;

    .line 163
    .line 164
    iget-boolean v2, p0, La0/b;->u:Z

    .line 165
    .line 166
    if-eqz v2, :cond_4

    .line 167
    .line 168
    sget-object v2, Lw3/b;->n:Lw3/b;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    sget-object v2, Lw3/b;->u:Lw3/b;

    .line 172
    .line 173
    :goto_4
    const/4 v3, 0x0

    .line 174
    invoke-virtual {v0, v1, v2, v3}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    iget-boolean v0, p0, La0/b;->u:Z

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/16 v2, 0xb7

    .line 188
    .line 189
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v1, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_5
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const/16 v2, 0xb8

    .line 202
    .line 203
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v0, v1, v2}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    return-void

    .line 211
    :pswitch_7
    sget-object v0, Lw3/a$a;->a:Lw3/a;

    .line 212
    .line 213
    sget-object v1, Lw3/c;->u:Lw3/c;

    .line 214
    .line 215
    iget-boolean v2, p0, La0/b;->u:Z

    .line 216
    .line 217
    if-eqz v2, :cond_6

    .line 218
    .line 219
    sget-object v2, Lw3/b;->n:Lw3/b;

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    sget-object v2, Lw3/b;->u:Lw3/b;

    .line 223
    .line 224
    :goto_6
    const/4 v3, 0x0

    .line 225
    invoke-virtual {v0, v1, v2, v3}, Lw3/a;->a(Lw3/c;Lw3/b;I)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_8
    sget-object v0, La0/f;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, La0/e;

    .line 246
    .line 247
    iget-boolean v2, p0, La0/b;->u:Z

    .line 248
    .line 249
    if-eqz v2, :cond_7

    .line 250
    .line 251
    invoke-interface {v1}, La0/e;->b()V

    .line 252
    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_7
    invoke-interface {v1}, La0/e;->a()V

    .line 256
    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_8
    return-void

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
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
