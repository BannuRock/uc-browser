.class public final Lj50/o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lj50/x;


# direct methods
.method public constructor <init>(Lj50/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj50/o;->n:Lj50/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lj50/o;->n:Lj50/x;

    .line 2
    .line 3
    iget-object v0, p1, Lj50/x;->u:Lj50/w;

    .line 4
    .line 5
    const/16 v1, 0xbb8

    .line 6
    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const-string/jumbo v3, "udrive_pre_play_min_loading_t"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    check-cast v0, Lv40/f;

    .line 16
    .line 17
    iget-object v0, v0, Lv40/f;->u:Lv40/t;

    .line 18
    .line 19
    invoke-virtual {v0}, Lv40/t;->K()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lj50/x;->u:Lj50/w;

    .line 23
    .line 24
    check-cast v0, Lv40/f;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lv40/f;->u:Lv40/t;

    .line 35
    .line 36
    iget-object v6, v0, Lv40/t;->B:Lj50/x;

    .line 37
    .line 38
    iget-object v7, v0, Ln90/b;->n:Ln90/c;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v6, Lq50/a$a;->a:Lq50/a;

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6, v1}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-lez v6, :cond_0

    .line 57
    .line 58
    const-string v6, "enhance"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const-string v6, "normal"

    .line 62
    .line 63
    :goto_0
    const-string v8, "pre_guide_style"

    .line 64
    .line 65
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "webvideo_play_btn"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7}, Ln90/c;->b()Lq90/c;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "preplay"

    .line 76
    .line 77
    const-string v10, "play"

    .line 78
    .line 79
    invoke-static {v9, v10, v6, v8, v5}, Lcom/uc/business/udrive/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq90/c;Ljava/util/HashMap;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ln90/c;->b()Lq90/c;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v6, Les/b;->a:Ljava/util/List;

    .line 87
    .line 88
    if-nez v5, :cond_1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    check-cast v5, Lcom/uc/browser/media2/player/XPlayer;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 94
    .line 95
    invoke-virtual {v5}, Lr90/c;->n()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v5, v5, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 100
    .line 101
    iget-object v5, v5, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 102
    .line 103
    new-instance v8, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v9, "uc_page_host"

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v8, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "uc_video_host"

    .line 119
    .line 120
    .line 121
    invoke-static {v6}, Lfi0/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    invoke-virtual {v8, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, "uc_video_play"

    .line 129
    .line 130
    .line 131
    invoke-static {v5, v8, v4}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 132
    .line 133
    .line 134
    :goto_1
    invoke-virtual {v7}, Ln90/c;->b()Lq90/c;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-eqz v5, :cond_5

    .line 139
    .line 140
    iget-object v5, v0, Lv40/t;->B:Lj50/x;

    .line 141
    .line 142
    if-eqz v5, :cond_5

    .line 143
    .line 144
    invoke-virtual {v5}, Lj50/x;->c()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_5

    .line 149
    .line 150
    iget-object v5, v0, Lv40/t;->B:Lj50/x;

    .line 151
    .line 152
    const/4 v6, 0x0

    .line 153
    if-eqz v5, :cond_2

    .line 154
    .line 155
    iget-object v5, v5, Lj50/x;->E:Lj50/l;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v5, v6

    .line 159
    :goto_2
    const/16 v8, 0x8

    .line 160
    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_3

    .line 168
    .line 169
    iget-object v9, v5, Lj50/l;->u:Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_3

    .line 176
    .line 177
    iget-object v5, v5, Lj50/l;->u:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ln90/c;->b()Lq90/c;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/uc/browser/media2/player/XPlayer;

    .line 187
    .line 188
    iget-object v5, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 189
    .line 190
    invoke-static {v0, v5, v4}, Lv40/t;->l(Lv40/t;Lr90/c;Z)V

    .line 191
    .line 192
    .line 193
    :cond_3
    iget-object v5, v0, Lv40/t;->B:Lj50/x;

    .line 194
    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    iget-object v6, v5, Lj50/x;->G:Lj50/n;

    .line 198
    .line 199
    :cond_4
    if-eqz v6, :cond_5

    .line 200
    .line 201
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_5

    .line 206
    .line 207
    iget-object v5, v6, Lj50/n;->n:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-nez v5, :cond_5

    .line 214
    .line 215
    iget-object v5, v6, Lj50/n;->n:Landroid/widget/TextView;

    .line 216
    .line 217
    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ln90/c;->b()Lq90/c;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/uc/browser/media2/player/XPlayer;

    .line 225
    .line 226
    iget-object v5, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 227
    .line 228
    invoke-static {v0, v5, v4}, Lv40/t;->l(Lv40/t;Lr90/c;Z)V

    .line 229
    .line 230
    .line 231
    :cond_5
    iget-boolean v0, p1, Lj50/x;->Q:Z

    .line 232
    .line 233
    if-eqz v0, :cond_6

    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    sget-object v0, Lq50/a$a;->a:Lq50/a;

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v3, v2}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0, v1}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    int-to-long v0, v0

    .line 250
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isVideoDvnAccelOpeningForProcess()Z

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-eqz v2, :cond_7

    .line 255
    .line 256
    iget-object v2, p1, Lj50/x;->y:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/uc/base/net/dvn/DvnAccelHelper;->inVideoDvnAccelWhiteList(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    const/4 v4, 0x1

    .line 265
    :cond_7
    const-wide/16 v2, 0x0

    .line 266
    .line 267
    cmp-long v2, v0, v2

    .line 268
    .line 269
    if-lez v2, :cond_8

    .line 270
    .line 271
    iget-object v2, p1, Lj50/x;->C:Landroid/widget/ImageView;

    .line 272
    .line 273
    if-eqz v2, :cond_8

    .line 274
    .line 275
    if-nez v4, :cond_8

    .line 276
    .line 277
    invoke-virtual {p1}, Lj50/x;->h()V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lj50/v;

    .line 281
    .line 282
    invoke-direct {v2, p1}, Lj50/v;-><init>(Lj50/x;)V

    .line 283
    .line 284
    .line 285
    iput-object v2, p1, Lj50/x;->U:Lj50/v;

    .line 286
    .line 287
    const/4 p1, 0x2

    .line 288
    invoke-static {p1, v2, v0, v1}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_8
    invoke-virtual {p1}, Lj50/x;->d()V

    .line 293
    .line 294
    .line 295
    return-void
.end method
