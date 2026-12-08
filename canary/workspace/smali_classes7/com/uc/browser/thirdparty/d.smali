.class public final Lcom/uc/browser/thirdparty/d;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/uc/browser/thirdparty/d;->n:I

    .line 2
    .line 3
    iput p1, p0, Lcom/uc/browser/thirdparty/d;->u:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/uc/browser/thirdparty/d;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw00/f0;->a()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/uc/browser/thirdparty/d;->u:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "user_guide_window_id"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 23
    .line 24
    const-string/jumbo v2, "user_guide_window_jump"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-static {}, Lw00/f0;->a()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v1, p0, Lcom/uc/browser/thirdparty/d;->u:I

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "user_guide_window_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/uc/browser/statis/UserTrackManager$a;->a:Lcom/uc/browser/statis/UserTrackManager;

    .line 48
    .line 49
    const-string/jumbo v2, "user_guide_window_finish"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/statis/UserTrackManager;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_1
    sget-object v0, Lcom/uc/browser/CrashSDKWrapper;->c:Lcom/uc/crashsdk/export/CrashApi;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Lcom/uc/crashsdk/export/CrashApi;->reportCrashStats(Z)I

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    sput-boolean v0, Lcom/uc/browser/CrashSDKWrapper;->k:Z

    .line 64
    .line 65
    sget-object v0, Lvr/b0;->b:Llr/d;

    .line 66
    .line 67
    const-string v2, "impot"

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    new-array v3, v1, [Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v2, v0, v3}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    sput-object v0, Lvr/b0;->b:Llr/d;

    .line 78
    .line 79
    :cond_0
    const-string v0, "crash"

    .line 80
    .line 81
    const-string v3, "ev_ct"

    .line 82
    .line 83
    invoke-static {v3, v0}, Ljz0/a;->r(Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v3, "_st"

    .line 88
    .line 89
    iget v4, p0, Lcom/uc/browser/thirdparty/d;->u:I

    .line 90
    .line 91
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v3, v4}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/uc/browser/CrashSDKWrapper;->n:Ljava/lang/String;

    .line 99
    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    const-string v3, ""

    .line 103
    .line 104
    :cond_1
    const-string v4, "_ht"

    .line 105
    .line 106
    invoke-virtual {v0, v4, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget v3, Lcom/uc/browser/CrashSDKWrapper$a;->a:I

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "_let"

    .line 116
    .line 117
    invoke-virtual {v0, v4, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "_ac"

    .line 129
    .line 130
    invoke-virtual {v0, v4, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-array v1, v1, [Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v2, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_2
    sget-object v0, Lvc/d;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Luc/b;

    .line 162
    .line 163
    iget v2, p0, Lcom/uc/browser/thirdparty/d;->u:I

    .line 164
    .line 165
    invoke-interface {v1, v2}, Luc/b;->U(I)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_2
    return-void

    .line 170
    :pswitch_3
    iget v0, p0, Lcom/uc/browser/thirdparty/d;->u:I

    .line 171
    .line 172
    invoke-static {v0}, Lq30/g;->e(I)Lcom/uc/nezha/adapter/impl/d;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    instance-of v2, v1, Lgd0/s;

    .line 177
    .line 178
    if-eqz v2, :cond_7

    .line 179
    .line 180
    check-cast v1, Lgd0/s;

    .line 181
    .line 182
    invoke-static {v1}, Lq30/g;->d(Lgd0/s;)Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    sget-object v2, Lq50/a$a;->a:Lq50/a;

    .line 190
    .line 191
    const-string v3, "not_pause_player_in_floating"

    .line 192
    .line 193
    const-string v4, "1"

    .line 194
    .line 195
    invoke-static {v2, v3, v4}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    iget-object v1, v1, Lcom/uc/browser/webcore/plugin/WebMediaPlayerPlugin;->y:Ljava/util/HashSet;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_7

    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-ne v0, v4, :cond_5

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_5
    sget-object v4, Lq30/g$a;->a:Lq30/g;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    invoke-virtual {v4, v5}, Lq30/g;->b(I)Ly40/u;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v5, :cond_4

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    iget-object v4, v4, Lq30/g;->c:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_6

    .line 245
    .line 246
    invoke-virtual {v5}, Ly40/u;->p0()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-nez v3, :cond_6

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_6
    invoke-virtual {v5}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_7
    :goto_2
    return-void

    .line 258
    :pswitch_4
    iget v0, p0, Lcom/uc/browser/thirdparty/d;->u:I

    .line 259
    .line 260
    const/4 v1, 0x1

    .line 261
    invoke-static {v0, v1}, Lcom/uc/browser/statis/h;->d(IZ)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
