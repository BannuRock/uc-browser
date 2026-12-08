.class public Lw50/d;
.super Ln90/d;
.source "ProGuard"

# interfaces
.implements Lw50/b;


# instance fields
.field public w:Lkg0/g;

.field public x:Z


# direct methods
.method public constructor <init>(Ln90/c;)V
    .locals 0
    .param p1    # Ln90/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Ln90/d;-><init>(Ln90/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lw50/d;->x:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    filled-new-array {v0, v1}, [I

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 2

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x10

    .line 6
    .line 7
    if-eq p1, p2, :cond_4

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Ln90/b;->n:Ln90/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 35
    .line 36
    iget-object p2, p2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lcom/uc/browser/media2/player/XPlayer;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 49
    .line 50
    iget-object p2, p2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/uc/browser/media2/player/XPlayer;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 61
    .line 62
    invoke-virtual {p1}, Lr90/c;->j()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v0, Lf20/i;->a:Lf20/i;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v0, Lf20/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lf20/i$a;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    iput-boolean v1, v0, Lf20/i$a;->a:Z

    .line 89
    .line 90
    :cond_2
    :goto_0
    div-int/lit16 p1, p1, 0x3e8

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    if-lez p1, :cond_4

    .line 102
    .line 103
    sget-object v0, Lf20/i;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Lf20/i$a;

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    iget v0, p2, Lf20/i$a;->b:I

    .line 114
    .line 115
    if-le p1, v0, :cond_4

    .line 116
    .line 117
    iput p1, p2, Lf20/i$a;->b:I

    .line 118
    .line 119
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lw50/d;->m()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln90/d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic i(Ln90/a;)V
    .locals 0

    .line 1
    check-cast p1, Lw50/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lw50/d;->k(Lw50/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lw50/c;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ln90/d;->i(Ln90/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lw50/d;->m()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "/1/clouddrive/offline/%s/download_predict?api_ver=1.1&uc_param_str=utpcsnnnvebipfdnprfrmt"

    .line 4
    .line 5
    const-string v2, "cd_offline_predict"

    .line 6
    .line 7
    const-string v3, "https://m-api.uc.cn/1/clouddrive/offline/save_to/download_predict?api_ver=1.1&uc_param_str=utpcsnnnvebipfdnprfrmt"

    .line 8
    .line 9
    const-string v4, "save_to"

    .line 10
    .line 11
    iget-object v5, v0, Ln90/b;->n:Ln90/c;

    .line 12
    .line 13
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-static {v6}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v7, "entrance"

    .line 22
    .line 23
    const-string v8, "apollo_icon_download"

    .line 24
    .line 25
    const-string v9, "download"

    .line 26
    .line 27
    invoke-static {v9, v7, v8, v6}, Lcom/uc/business/udrive/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    sget-object v6, Li20/b;->a:Li20/b$a;

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Li20/b$a;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    const-string/jumbo v7, "web_player"

    .line 40
    .line 41
    .line 42
    const-string v8, ""

    .line 43
    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lcom/uc/browser/media2/player/XPlayer;

    .line 57
    .line 58
    iget-object v6, v6, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 59
    .line 60
    iget-object v6, v6, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 61
    .line 62
    iget-object v6, v6, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 63
    .line 64
    sget-object v9, Lcom/uc/browser/media2/player/config/a$d;->i0:Lcom/uc/browser/media2/player/config/a$d;

    .line 65
    .line 66
    if-ne v6, v9, :cond_0

    .line 67
    .line 68
    const-string/jumbo v6, "udrive_player"

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v6, v7

    .line 73
    :goto_0
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Lcom/uc/browser/media2/player/XPlayer;

    .line 78
    .line 79
    iget-object v9, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 80
    .line 81
    iget-object v9, v9, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 82
    .line 83
    iget-object v9, v9, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 84
    .line 85
    if-eqz v9, :cond_1

    .line 86
    .line 87
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lcom/uc/browser/media2/player/XPlayer;

    .line 92
    .line 93
    iget-object v9, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 94
    .line 95
    iget-object v9, v9, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 96
    .line 97
    iget-object v9, v9, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move-object v9, v8

    .line 101
    :goto_1
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    check-cast v10, Lcom/uc/browser/media2/player/XPlayer;

    .line 106
    .line 107
    iget-object v10, v10, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 108
    .line 109
    invoke-virtual {v10}, Lr90/c;->n()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-eqz v10, :cond_2

    .line 114
    .line 115
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/uc/browser/media2/player/XPlayer;

    .line 120
    .line 121
    iget-object v10, v10, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 122
    .line 123
    invoke-virtual {v10}, Lr90/c;->n()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move-object v10, v8

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    move-object v6, v7

    .line 131
    move-object v9, v8

    .line 132
    move-object v10, v9

    .line 133
    :goto_2
    sget-object v11, Lh20/f;->a:Lh20/f;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {v9, v10, v6}, Lh20/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v6, v0, Lw50/d;->w:Lkg0/g;

    .line 142
    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    new-instance v6, Lkg0/g;

    .line 146
    .line 147
    invoke-direct {v6}, Lkg0/g;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v6, v0, Lw50/d;->w:Lkg0/g;

    .line 151
    .line 152
    :cond_5
    iget-object v6, v0, Lw50/d;->w:Lkg0/g;

    .line 153
    .line 154
    iget-boolean v9, v6, Lkg0/g;->a:Z

    .line 155
    .line 156
    if-eqz v9, :cond_6

    .line 157
    .line 158
    goto/16 :goto_a

    .line 159
    .line 160
    :cond_6
    invoke-virtual {v5}, Ln90/c;->b()Lq90/c;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-eqz v5, :cond_8

    .line 165
    .line 166
    move-object v9, v5

    .line 167
    check-cast v9, Lcom/uc/browser/media2/player/XPlayer;

    .line 168
    .line 169
    iget-object v9, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 170
    .line 171
    iget-object v10, v9, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 172
    .line 173
    iget-object v11, v10, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 174
    .line 175
    sget-object v12, Lcom/uc/browser/media2/player/config/a$d;->i0:Lcom/uc/browser/media2/player/config/a$d;

    .line 176
    .line 177
    if-ne v11, v12, :cond_8

    .line 178
    .line 179
    new-instance v1, Ljg0/a;

    .line 180
    .line 181
    const/16 v2, 0x9

    .line 182
    .line 183
    invoke-direct {v1, v9, v2}, Ljg0/a;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Luf0/i;->b:Lhm/n;

    .line 187
    .line 188
    iget-object v2, v10, Lcom/uc/browser/media2/player/config/a;->R:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    const/4 v1, -0x2

    .line 197
    invoke-static {v1}, Ljg0/a;->H(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    new-instance v2, Lq70/b;

    .line 202
    .line 203
    const/16 v3, 0x16

    .line 204
    .line 205
    invoke-direct {v2, v3, v9, v1}, Lq70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lcx0/d;->b(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_8
    invoke-static {}, Li20/b;->a()Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const/4 v10, 0x0

    .line 217
    if-eqz v9, :cond_a

    .line 218
    .line 219
    if-eqz v5, :cond_a

    .line 220
    .line 221
    move-object v9, v5

    .line 222
    check-cast v9, Lcom/uc/browser/media2/player/XPlayer;

    .line 223
    .line 224
    iget-object v11, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 225
    .line 226
    if-eqz v11, :cond_a

    .line 227
    .line 228
    iget-object v11, v11, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 229
    .line 230
    iget-object v11, v11, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    if-nez v11, :cond_a

    .line 237
    .line 238
    const-string v11, "cd_use_apollo_download_info"

    .line 239
    .line 240
    invoke-static {v11, v10}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_9

    .line 245
    .line 246
    sget-object v11, Lq30/g$a;->a:Lq30/g;

    .line 247
    .line 248
    iget-object v9, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 249
    .line 250
    iget-object v9, v9, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 251
    .line 252
    iget v9, v9, Lcom/uc/browser/media2/player/config/a;->z:I

    .line 253
    .line 254
    invoke-virtual {v11, v9}, Lq30/g;->c(I)Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    goto :goto_3

    .line 259
    :cond_9
    iget-object v9, v9, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 260
    .line 261
    iget-object v9, v9, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 262
    .line 263
    iget-object v9, v9, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v9}, Lf20/n;->a(Ljava/lang/String;)Lf20/f;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v9}, Lf20/f;->d()Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    :goto_3
    if-eqz v9, :cond_a

    .line 274
    .line 275
    iget-object v11, v9, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 276
    .line 277
    if-eqz v11, :cond_a

    .line 278
    .line 279
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v11

    .line 283
    if-nez v11, :cond_a

    .line 284
    .line 285
    invoke-virtual {v6, v9, v5}, Lkg0/g;->e(Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;Lq90/c;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_a
    const-string/jumbo v9, "url"

    .line 290
    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    if-eqz v5, :cond_12

    .line 294
    .line 295
    move-object v12, v5

    .line 296
    check-cast v12, Lcom/uc/browser/media2/player/XPlayer;

    .line 297
    .line 298
    iget-object v13, v12, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 299
    .line 300
    if-eqz v13, :cond_12

    .line 301
    .line 302
    invoke-static {v5}, Lv40/t;->y(Lq90/c;)Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_12

    .line 307
    .line 308
    sget-object v13, Lq50/a$a;->a:Lq50/a;

    .line 309
    .line 310
    const-string v14, "cd_enable_fast_download"

    .line 311
    .line 312
    const-string v15, "1"

    .line 313
    .line 314
    invoke-static {v13, v14, v15}, Lcom/noah/plugin/api/load/a;->C(Lq50/a;Ljava/lang/String;Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_12

    .line 319
    .line 320
    iget-object v13, v12, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 321
    .line 322
    invoke-virtual {v13}, Lr90/c;->n()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    iget-object v14, v12, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 327
    .line 328
    iget-object v14, v14, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 329
    .line 330
    iget-object v14, v14, Lcom/uc/browser/media2/player/config/a;->J:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v13}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-eqz v15, :cond_12

    .line 337
    .line 338
    invoke-static {v14}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v15

    .line 342
    if-eqz v15, :cond_12

    .line 343
    .line 344
    iget-object v7, v12, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 345
    .line 346
    const/4 v12, 0x1

    .line 347
    iput-boolean v12, v6, Lkg0/g;->a:Z

    .line 348
    .line 349
    iput-object v11, v6, Lkg0/g;->d:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 350
    .line 351
    new-instance v15, Lng0/b;

    .line 352
    .line 353
    invoke-direct {v15}, Lng0/b;-><init>()V

    .line 354
    .line 355
    .line 356
    if-eqz v7, :cond_f

    .line 357
    .line 358
    invoke-static {}, Li20/b;->a()Z

    .line 359
    .line 360
    .line 361
    move-result v11

    .line 362
    if-eqz v11, :cond_f

    .line 363
    .line 364
    sget-object v11, Li20/i;->a:Li20/i$a;

    .line 365
    .line 366
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const-string v11, "playInfo"

    .line 370
    .line 371
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    new-instance v16, Lnb0/e;

    .line 375
    .line 376
    iget-object v11, v7, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 377
    .line 378
    iget v11, v11, Lcom/uc/browser/media2/player/config/a;->z:I

    .line 379
    .line 380
    invoke-virtual {v7}, Lr90/c;->n()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    if-nez v12, :cond_b

    .line 385
    .line 386
    move-object/from16 v18, v8

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_b
    move-object/from16 v18, v12

    .line 390
    .line 391
    :goto_4
    invoke-virtual {v7}, Lr90/c;->m()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    if-nez v12, :cond_c

    .line 396
    .line 397
    move-object/from16 v19, v8

    .line 398
    .line 399
    goto :goto_5

    .line 400
    :cond_c
    move-object/from16 v19, v12

    .line 401
    .line 402
    :goto_5
    iget-object v12, v7, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 403
    .line 404
    iget-object v12, v12, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 405
    .line 406
    if-nez v12, :cond_d

    .line 407
    .line 408
    move-object/from16 v20, v8

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_d
    move-object/from16 v20, v12

    .line 412
    .line 413
    :goto_6
    new-instance v8, Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 414
    .line 415
    new-instance v12, Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v10, "video"

    .line 421
    .line 422
    .line 423
    invoke-direct {v8, v10, v12}, Lcom/uc/browser/offline/sniffer/dto/Media;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 424
    .line 425
    .line 426
    const/16 v28, 0xf0

    .line 427
    .line 428
    const/16 v29, 0x0

    .line 429
    .line 430
    const/16 v21, 0x0

    .line 431
    .line 432
    const-wide/16 v22, 0x0

    .line 433
    .line 434
    const-wide/16 v24, 0x0

    .line 435
    .line 436
    const/16 v26, 0x0

    .line 437
    .line 438
    move-object/from16 v27, v8

    .line 439
    .line 440
    move/from16 v17, v11

    .line 441
    .line 442
    invoke-direct/range {v16 .. v29}, Lnb0/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;DJLcom/uc/browser/media2/player/info/VideoResolution;Lcom/uc/browser/offline/sniffer/dto/Media;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v8, v16

    .line 446
    .line 447
    sget-object v10, Lq30/g$a;->a:Lq30/g;

    .line 448
    .line 449
    iget-object v11, v7, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 450
    .line 451
    iget v11, v11, Lcom/uc/browser/media2/player/config/a;->z:I

    .line 452
    .line 453
    invoke-virtual {v10, v11}, Lq30/g;->b(I)Ly40/u;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    if-eqz v10, :cond_e

    .line 458
    .line 459
    iget-object v11, v10, Ly40/u;->D:Landroid/graphics/Bitmap;

    .line 460
    .line 461
    iput-object v11, v8, Lnb0/e;->e:Landroid/graphics/Bitmap;

    .line 462
    .line 463
    new-instance v11, Li20/h;

    .line 464
    .line 465
    const/4 v12, 0x0

    .line 466
    invoke-direct {v11, v8, v12}, Li20/h;-><init>(Ljava/lang/Object;I)V

    .line 467
    .line 468
    .line 469
    iget-object v10, v10, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 470
    .line 471
    iget-object v10, v10, Lv90/a;->f:Ljava/util/ArrayList;

    .line 472
    .line 473
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8}, Lnb0/e;->a()V

    .line 477
    .line 478
    .line 479
    :cond_e
    new-instance v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 480
    .line 481
    invoke-direct {v10}, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v11, v7, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 485
    .line 486
    iget-object v12, v11, Lcom/uc/browser/media2/player/config/a;->u:Ljava/lang/String;

    .line 487
    .line 488
    iput-object v12, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->coverUrl:Ljava/lang/String;

    .line 489
    .line 490
    iget-object v11, v11, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 491
    .line 492
    iput-object v11, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->pageUrl:Ljava/lang/String;

    .line 493
    .line 494
    iget-object v8, v8, Lnb0/e;->i:Lcom/uc/browser/offline/sniffer/dto/Media;

    .line 495
    .line 496
    invoke-static {v8}, Lkotlin/collections/r;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    iput-object v8, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->medias:Ljava/util/List;

    .line 501
    .line 502
    invoke-virtual {v7}, Lr90/c;->m()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    iput-object v8, v10, Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;->title:Ljava/lang/String;

    .line 507
    .line 508
    iput-object v10, v6, Lkg0/g;->d:Lcom/uc/browser/offline/sniffer/dto/ResourceSnifferData;

    .line 509
    .line 510
    :cond_f
    new-instance v8, Li70/d;

    .line 511
    .line 512
    invoke-direct {v8, v6, v5, v7}, Li70/d;-><init>(Lkg0/g;Lq90/c;Lr90/c;)V

    .line 513
    .line 514
    .line 515
    iput-object v8, v15, Lng0/b;->a:Li70/d;

    .line 516
    .line 517
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 518
    .line 519
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 520
    .line 521
    .line 522
    invoke-static {v13}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    if-eqz v6, :cond_10

    .line 527
    .line 528
    invoke-virtual {v5, v9, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    :cond_10
    invoke-static {v14}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-eqz v6, :cond_11

    .line 536
    .line 537
    const-string v6, "referer"

    .line 538
    .line 539
    invoke-virtual {v5, v6, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 540
    .line 541
    .line 542
    :cond_11
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 546
    :try_start_1
    invoke-static {v2, v1}, Lcom/uc/business/udrive/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6
    :try_end_1
    .catch Ljava/util/IllegalFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 558
    goto :goto_7

    .line 559
    :catch_0
    move-object v6, v3

    .line 560
    :goto_7
    :try_start_2
    invoke-static {v6}, Log0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    new-instance v6, Lng0/a;

    .line 564
    .line 565
    invoke-direct {v6, v15}, Lng0/a;-><init>(Lng0/b;)V

    .line 566
    .line 567
    .line 568
    new-instance v7, Lcom/uc/base/net/HttpClientAsync;

    .line 569
    .line 570
    invoke-direct {v7, v6}, Lcom/uc/base/net/HttpClientAsync;-><init>(Lcom/uc/base/net/IHttpEventListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 571
    .line 572
    .line 573
    :try_start_3
    invoke-static {v2, v1}, Lcom/uc/business/udrive/g;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3
    :try_end_3
    .catch Ljava/util/IllegalFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 585
    :catch_1
    :try_start_4
    invoke-static {v3}, Log0/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v7, v1}, Lcom/uc/base/net/HttpClientAsync;->getRequest(Ljava/lang/String;)Lcom/uc/base/net/IRequest;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    const-string v2, "POST"

    .line 594
    .line 595
    invoke-interface {v1, v2}, Lcom/uc/base/net/IRequest;->setMethod(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    const-string v2, "application/json"

    .line 599
    .line 600
    invoke-interface {v1, v2}, Lcom/uc/base/net/IRequest;->setContentType(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v1, v2}, Log0/a;->d(Lcom/uc/base/net/IRequest;[B)V

    .line 608
    .line 609
    .line 610
    sget-object v2, Lxs/g$b;->a:Lxs/g;

    .line 611
    .line 612
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 613
    .line 614
    .line 615
    move-result-wide v3

    .line 616
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-virtual {v2, v1, v3}, Lxs/g;->s(Lcom/uc/base/net/IRequest;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v7, v1}, Lcom/uc/base/net/HttpClientAsync;->sendRequest(Lcom/uc/base/net/IRequest;)V

    .line 624
    .line 625
    .line 626
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 627
    .line 628
    .line 629
    move-result-wide v1

    .line 630
    iput-wide v1, v15, Lng0/b;->c:J

    .line 631
    .line 632
    iget-object v1, v15, Lng0/b;->e:Landroid/os/Handler;

    .line 633
    .line 634
    new-instance v2, Lmm0/q;

    .line 635
    .line 636
    const/16 v3, 0xe

    .line 637
    .line 638
    invoke-direct {v2, v15, v3}, Lmm0/q;-><init>(Ljava/lang/Object;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v15}, Lng0/b;->b()J

    .line 642
    .line 643
    .line 644
    move-result-wide v3

    .line 645
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :catch_2
    iget-object v1, v15, Lng0/b;->a:Li70/d;

    .line 650
    .line 651
    const/4 v2, -0x4

    .line 652
    const-string v3, "JSON_EXCEPTION"

    .line 653
    .line 654
    invoke-virtual {v1, v2, v3}, Li70/d;->E(ILjava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15}, Lng0/b;->a()J

    .line 658
    .line 659
    .line 660
    move-result-wide v19

    .line 661
    const/16 v21, 0x0

    .line 662
    .line 663
    const-string v17, "JSON_EXCEPTION"

    .line 664
    .line 665
    const-string v16, "-1"

    .line 666
    .line 667
    const/16 v18, 0x0

    .line 668
    .line 669
    invoke-virtual/range {v15 .. v21}, Lng0/b;->c(Ljava/lang/String;Ljava/lang/String;ZJZ)V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_a

    .line 673
    .line 674
    :cond_12
    invoke-static {v8, v5}, Lkg0/g;->f(Ljava/lang/String;Lq90/c;)V

    .line 675
    .line 676
    .line 677
    invoke-static {}, Li20/b$a;->a()Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_19

    .line 682
    .line 683
    check-cast v5, Lcom/uc/browser/media2/player/XPlayer;

    .line 684
    .line 685
    iget-object v1, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 686
    .line 687
    if-eqz v1, :cond_19

    .line 688
    .line 689
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_13

    .line 698
    .line 699
    iget-object v1, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 700
    .line 701
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    goto :goto_8

    .line 706
    :cond_13
    move-object v1, v8

    .line 707
    :goto_8
    iget-object v2, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 708
    .line 709
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 710
    .line 711
    iget-object v2, v2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 712
    .line 713
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-nez v2, :cond_14

    .line 718
    .line 719
    iget-object v2, v5, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 720
    .line 721
    iget-object v2, v2, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 722
    .line 723
    iget-object v8, v2, Lcom/uc/browser/media2/player/config/a;->I:Ljava/lang/String;

    .line 724
    .line 725
    :cond_14
    sget-object v2, Lh20/f;->a:Lh20/f;

    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    const-string v2, "pageUrl"

    .line 731
    .line 732
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    :try_start_5
    sget-object v2, Lcom/uc/advertise/common/e1;->c:Lcom/uc/advertise/common/k1;

    .line 739
    .line 740
    invoke-interface {v2}, Lcom/uc/advertise/common/k1;->init()V

    .line 741
    .line 742
    .line 743
    invoke-static {}, Lcom/efs/tracing/x;->a()Lcom/efs/tracing/x;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    if-eqz v2, :cond_19

    .line 748
    .line 749
    const-string/jumbo v3, "uc_download_trace"

    .line 750
    .line 751
    .line 752
    invoke-virtual {v2, v3}, Lcom/efs/tracing/x;->b(Ljava/lang/String;)Lcom/efs/tracing/t;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    sget-object v3, Lh20/f;->c:Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    check-cast v4, Lcom/efs/tracing/l;

    .line 763
    .line 764
    const-string v5, "download_direct"

    .line 765
    .line 766
    new-instance v6, Lcom/efs/tracing/m;

    .line 767
    .line 768
    invoke-direct {v6, v5, v2}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 769
    .line 770
    .line 771
    const-string v2, "dim_0"

    .line 772
    .line 773
    invoke-virtual {v6, v7, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    const-string v2, "dim_1"

    .line 777
    .line 778
    invoke-virtual {v6, v8, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    const-string v2, "dim_2"

    .line 782
    .line 783
    invoke-virtual {v6, v1, v2}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    if-eqz v4, :cond_15

    .line 787
    .line 788
    iget-object v2, v4, Lcom/efs/tracing/l;->c:Lcom/efs/tracing/n;

    .line 789
    .line 790
    if-eqz v2, :cond_15

    .line 791
    .line 792
    iget-object v2, v2, Lcom/efs/tracing/n;->a:Ljava/lang/String;

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_15
    move-object v2, v11

    .line 796
    :goto_9
    const-string v5, "download_entrance_click"

    .line 797
    .line 798
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    if-nez v2, :cond_17

    .line 803
    .line 804
    if-eqz v4, :cond_16

    .line 805
    .line 806
    iget-object v2, v4, Lcom/efs/tracing/l;->c:Lcom/efs/tracing/n;

    .line 807
    .line 808
    if-eqz v2, :cond_16

    .line 809
    .line 810
    iget-object v11, v2, Lcom/efs/tracing/n;->a:Ljava/lang/String;

    .line 811
    .line 812
    :cond_16
    const-string v2, "download_dialog_click"

    .line 813
    .line 814
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v2

    .line 818
    if-eqz v2, :cond_18

    .line 819
    .line 820
    :cond_17
    invoke-virtual {v6, v4}, Lcom/efs/tracing/m;->b(Lcom/efs/tracing/l;)V

    .line 821
    .line 822
    .line 823
    :cond_18
    invoke-virtual {v6}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    sget-object v1, Lh20/f;->b:Ljava/util/LinkedHashMap;

    .line 831
    .line 832
    invoke-interface {v1, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Lcom/efs/tracing/l;->a()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 836
    .line 837
    .line 838
    :catch_3
    :cond_19
    :goto_a
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Ln90/b;->n:Ln90/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Lr90/c;->n()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lc80/j;->i(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lm70/d$b;->a:Lm70/d;

    .line 34
    .line 35
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/uc/browser/media2/player/XPlayer;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 42
    .line 43
    invoke-virtual {v2}, Lr90/c;->n()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/uc/browser/media2/player/XPlayer;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 54
    .line 55
    iget-object v3, v3, Lr90/c;->F:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lm70/d;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 67
    .line 68
    check-cast v0, Lw50/c;

    .line 69
    .line 70
    invoke-interface {v0}, Lw50/c;->remove()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 81
    .line 82
    iget-boolean v1, v1, Lr90/c;->y:Z

    .line 83
    .line 84
    const/4 v2, -0x1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->i:Lcom/uc/browser/media2/player/config/b;

    .line 94
    .line 95
    const-string v3, "feature_download"

    .line 96
    .line 97
    invoke-virtual {v1, v3}, Lcom/uc/browser/media2/player/config/b;->a(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 108
    .line 109
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 110
    .line 111
    invoke-static {v1}, Lnx/h;->d(Lr90/c;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move v1, v2

    .line 117
    :goto_0
    if-eq v1, v2, :cond_6

    .line 118
    .line 119
    const/4 v2, -0x2

    .line 120
    if-ne v1, v2, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    if-nez v1, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 126
    .line 127
    check-cast v0, Lw50/c;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-interface {v0, v1}, Lw50/c;->setEnable(Z)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    iget-object v1, p0, Ln90/d;->u:Ln90/a;

    .line 135
    .line 136
    check-cast v1, Lw50/c;

    .line 137
    .line 138
    const/4 v2, 0x1

    .line 139
    invoke-interface {v1, v2}, Lw50/c;->setEnable(Z)V

    .line 140
    .line 141
    .line 142
    iget-boolean v1, p0, Lw50/d;->x:Z

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    :goto_1
    return-void

    .line 147
    :cond_5
    iput-boolean v2, p0, Lw50/d;->x:Z

    .line 148
    .line 149
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "entrance"

    .line 158
    .line 159
    const-string v2, "apollo_icon_download"

    .line 160
    .line 161
    const-string v3, "download"

    .line 162
    .line 163
    invoke-static {v3, v1, v2, v0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    :goto_2
    iget-object v0, p0, Ln90/d;->u:Ln90/a;

    .line 168
    .line 169
    check-cast v0, Lw50/c;

    .line 170
    .line 171
    invoke-interface {v0}, Lw50/c;->remove()V

    .line 172
    .line 173
    .line 174
    return-void
.end method
