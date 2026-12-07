.class public final Lv40/f;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lm70/e;
.implements Lj50/w;
.implements Lv40/x;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Lv40/t;


# direct methods
.method public synthetic constructor <init>(Lv40/t;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv40/f;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lv40/f;->u:Lv40/t;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lv40/f;->u:Lv40/t;

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, v2, Lv40/t;->B:Lj50/x;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lq50/a$a;->a:Lq50/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "udrive_pre_play_min_loading_t"

    .line 18
    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {p1, v3}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v3, 0xbb8

    .line 27
    .line 28
    invoke-static {p1, v3}, Lji0/b;->o(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    iget-object p1, v2, Ln90/b;->n:Ln90/c;

    .line 37
    .line 38
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    const-string v0, "enhance"

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v0, "normal"

    .line 52
    .line 53
    :goto_1
    const-string v1, "pre_guide_style"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    const-string v0, "guide"

    .line 59
    .line 60
    const-string v1, "driveentrance_startload"

    .line 61
    .line 62
    const-string v2, "preplay"

    .line 63
    .line 64
    invoke-static {v2, v0, v1, p1}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    invoke-static {}, Lcom/uc/base/net/dvn/DvnAccelHelper;->isVideoDvnAccelOpeningForProcess()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iget-object v0, v2, Ln90/b;->n:Ln90/c;

    .line 75
    .line 76
    invoke-virtual {v0}, Ln90/c;->b()Lq90/c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "btn_action"

    .line 85
    .line 86
    invoke-static {}, Lcom/uc/base/net/dvn/stats/VideoDvnStats;->getBtnAction()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    const-string p1, "driveentrance_videovpn_tipsshow"

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const-string p1, "driveentrance_videovpn_show"

    .line 99
    .line 100
    :goto_2
    const-string/jumbo v1, "videovpn"

    .line 101
    .line 102
    .line 103
    const-string v2, "tips"

    .line 104
    .line 105
    invoke-static {v1, v2, p1, v0}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_4
    const/4 v0, 0x2

    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    iget-object p1, v2, Ln90/b;->n:Ln90/c;

    .line 113
    .line 114
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v1}, Lcom/uc/business/udrive/k;->l(Lq90/c;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    const/4 v0, 0x3

    .line 123
    if-ne p1, v0, :cond_6

    .line 124
    .line 125
    iget-object p1, v2, Ln90/b;->n:Ln90/c;

    .line 126
    .line 127
    invoke-virtual {p1}, Ln90/c;->b()Lq90/c;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Lcom/uc/business/udrive/k;->a(Lq90/c;)Ljava/util/HashMap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object v0, Lcom/uc/business/vnet/util/x;->E:Lcom/uc/business/vnet/util/x;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/uc/business/vnet/util/x;->a()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "scene"

    .line 142
    .line 143
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    const-string v0, "entrance"

    .line 147
    .line 148
    const-string v2, "apollo_ucvnet_entrance"

    .line 149
    .line 150
    const-string/jumbo v3, "ucvnet"

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v0, v2, p1}, Lcom/uc/business/udrive/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p1, "uc_vnet_show"

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x0

    .line 160
    invoke-static {p1, v0, v1}, Les/b;->a(Ljava/lang/String;Ljava/util/Map;Z)I

    .line 161
    .line 162
    .line 163
    :cond_6
    return-void
.end method

.method public f(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv40/f;->n:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lv40/f;->u:Lv40/t;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 14
    .line 15
    iget-object v4, v3, Ln90/b;->n:Ln90/c;

    .line 16
    .line 17
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lcom/uc/browser/media2/player/XPlayer;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iput-object v1, v3, Lv40/t;->M:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 39
    .line 40
    sget-object v4, Lm70/d$b;->a:Lm70/d;

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v4, Landroid/util/Pair;

    .line 46
    .line 47
    const-string v5, "play_video"

    .line 48
    .line 49
    invoke-direct {v4, v1, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lvr/q;->o1()Lvr/q;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/16 v5, 0x71f

    .line 57
    .line 58
    invoke-virtual {v1, v5, v4}, Lcom/uc/framework/core/a;->sendMessageSync(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljs0/f;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iput-object v1, v3, Lv40/t;->N:Ljs0/f;

    .line 67
    .line 68
    iget-object v4, v3, Lv40/t;->M:Lcom/uc/udrive/model/entity/UserFileEntity;

    .line 69
    .line 70
    invoke-virtual {v3, v2, v1, v4}, Lv40/t;->t(ZLjs0/f;Lcom/uc/udrive/model/entity/UserFileEntity;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v3}, Lv40/t;->L()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void

    .line 78
    :pswitch_0
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 81
    .line 82
    iget-object v4, v3, Ln90/b;->n:Ln90/c;

    .line 83
    .line 84
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_12

    .line 89
    .line 90
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lcom/uc/browser/media2/player/XPlayer;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/uc/browser/media2/player/XPlayer;->Z()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_3
    iget-object v5, v3, Lv40/t;->I:Ll70/r;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Ll70/r;->n(Z)V

    .line 110
    .line 111
    .line 112
    :cond_4
    const/4 v5, 0x3

    .line 113
    if-eqz p3, :cond_10

    .line 114
    .line 115
    if-eqz v1, :cond_10

    .line 116
    .line 117
    iput-object v1, v3, Lv40/t;->L:Lcom/uc/udrive/model/entity/DriveFileEntity;

    .line 118
    .line 119
    iget-boolean v7, v1, Lcom/uc/udrive/model/entity/DriveFileEntity;->hasTranscodeFile:Z

    .line 120
    .line 121
    if-nez v7, :cond_5

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_5
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/uc/browser/media2/player/XPlayer;

    .line 130
    .line 131
    iget-object v7, v7, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 132
    .line 133
    invoke-virtual {v7}, Lr90/c;->j()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-lez v7, :cond_a

    .line 138
    .line 139
    iget-wide v7, v1, Lcom/uc/udrive/model/entity/DriveFileEntity;->encodedFileSize:J

    .line 140
    .line 141
    const-wide/16 v9, 0x0

    .line 142
    .line 143
    cmp-long v7, v7, v9

    .line 144
    .line 145
    if-lez v7, :cond_a

    .line 146
    .line 147
    iget-wide v7, v1, Lcom/uc/udrive/model/entity/DriveFileEntity;->sourceFileSize:J

    .line 148
    .line 149
    cmp-long v7, v7, v9

    .line 150
    .line 151
    if-gtz v7, :cond_6

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :cond_6
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Lcom/uc/browser/media2/player/XPlayer;

    .line 160
    .line 161
    iget-object v7, v7, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 162
    .line 163
    iget-object v7, v7, Lr90/c;->v:Ljava/util/ArrayList;

    .line 164
    .line 165
    sget-object v8, Lc80/j;->a:Ljava/util/HashSet;

    .line 166
    .line 167
    if-nez v7, :cond_7

    .line 168
    .line 169
    const/high16 p1, 0x3f800000    # 1.0f

    .line 170
    .line 171
    :goto_1
    const/4 v9, 0x0

    .line 172
    goto :goto_3

    .line 173
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    const-wide/16 v12, 0x0

    .line 178
    .line 179
    const-wide/16 v14, 0x0

    .line 180
    .line 181
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_8

    .line 186
    .line 187
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    const/high16 p1, 0x3f800000    # 1.0f

    .line 192
    .line 193
    move-object/from16 v8, v16

    .line 194
    .line 195
    check-cast v8, Lr90/f;

    .line 196
    .line 197
    iget v9, v8, Lr90/f;->n:F

    .line 198
    .line 199
    const-wide/16 v16, 0x0

    .line 200
    .line 201
    float-to-double v10, v9

    .line 202
    add-double/2addr v12, v10

    .line 203
    iget v9, v8, Lr90/f;->v:F

    .line 204
    .line 205
    iget v8, v8, Lr90/f;->u:F

    .line 206
    .line 207
    sub-float/2addr v9, v8

    .line 208
    float-to-double v8, v9

    .line 209
    add-double/2addr v14, v8

    .line 210
    goto :goto_2

    .line 211
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 212
    .line 213
    const-wide/16 v16, 0x0

    .line 214
    .line 215
    cmpl-double v7, v12, v16

    .line 216
    .line 217
    if-nez v7, :cond_9

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_9
    div-double/2addr v14, v12

    .line 221
    double-to-float v7, v14

    .line 222
    sub-float v9, p1, v7

    .line 223
    .line 224
    :goto_3
    iget-wide v7, v1, Lcom/uc/udrive/model/entity/DriveFileEntity;->sourceFileSize:J

    .line 225
    .line 226
    long-to-float v7, v7

    .line 227
    mul-float/2addr v7, v9

    .line 228
    float-to-long v7, v7

    .line 229
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lcom/uc/browser/media2/player/XPlayer;

    .line 234
    .line 235
    invoke-virtual {v9}, Lcom/uc/browser/media2/player/XPlayer;->getCurrentPosition()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    int-to-double v9, v9

    .line 240
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 241
    .line 242
    mul-double/2addr v9, v11

    .line 243
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    check-cast v11, Lcom/uc/browser/media2/player/XPlayer;

    .line 248
    .line 249
    iget-object v11, v11, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 250
    .line 251
    invoke-virtual {v11}, Lr90/c;->j()I

    .line 252
    .line 253
    .line 254
    move-result v11

    .line 255
    int-to-double v11, v11

    .line 256
    div-double/2addr v9, v11

    .line 257
    double-to-float v9, v9

    .line 258
    sub-float v9, p1, v9

    .line 259
    .line 260
    iget-wide v10, v1, Lcom/uc/udrive/model/entity/DriveFileEntity;->encodedFileSize:J

    .line 261
    .line 262
    long-to-float v10, v10

    .line 263
    mul-float/2addr v10, v9

    .line 264
    float-to-long v9, v10

    .line 265
    sub-long/2addr v7, v9

    .line 266
    const-wide/32 v9, 0x19000

    .line 267
    .line 268
    .line 269
    cmp-long v7, v7, v9

    .line 270
    .line 271
    if-gtz v7, :cond_a

    .line 272
    .line 273
    :goto_4
    iput v5, v3, Lv40/t;->K:I

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_a
    :goto_5
    iput v2, v3, Lv40/t;->K:I

    .line 277
    .line 278
    :goto_6
    invoke-virtual {v3}, Lv40/t;->R()V

    .line 279
    .line 280
    .line 281
    iget v5, v3, Lv40/t;->K:I

    .line 282
    .line 283
    const/4 v7, 0x2

    .line 284
    iget-wide v8, v1, Lcom/uc/udrive/model/entity/DriveFileEntity;->sourceFileSize:J

    .line 285
    .line 286
    iget-wide v10, v1, Lcom/uc/udrive/model/entity/DriveFileEntity;->encodedFileSize:J

    .line 287
    .line 288
    if-ne v5, v2, :cond_11

    .line 289
    .line 290
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 295
    .line 296
    iget-object v1, v1, Lcom/uc/browser/media2/player/XPlayer;->f:Lr90/c;

    .line 297
    .line 298
    iget-object v1, v1, Lr90/c;->D:Lcom/uc/browser/media2/player/config/a;

    .line 299
    .line 300
    iget-object v1, v1, Lcom/uc/browser/media2/player/config/a;->B:Lcom/uc/browser/media2/player/config/a$d;

    .line 301
    .line 302
    invoke-static {v1}, Le40/b;->f(Lcom/uc/browser/media2/player/config/a$d;)Lcom/uc/business/udrive/j0$b;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v1}, Lcom/uc/business/udrive/j0$b;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget v5, v3, Lv40/t;->P:I

    .line 311
    .line 312
    const/4 v12, -0x1

    .line 313
    if-eq v5, v12, :cond_b

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move v5, v6

    .line 317
    :goto_7
    const-string/jumbo v13, "v_traffic_m_guide_scene"

    .line 318
    .line 319
    .line 320
    invoke-static {v13, v1}, Lv40/t;->q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_c

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_c
    move v5, v2

    .line 328
    :goto_8
    const/4 v1, 0x0

    .line 329
    const-string v13, "2201"

    .line 330
    .line 331
    if-ne v5, v2, :cond_e

    .line 332
    .line 333
    iget-object v2, v3, Lv40/t;->I:Ll70/r;

    .line 334
    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    iget-object v2, v3, Lv40/t;->x:Ll70/t;

    .line 338
    .line 339
    if-eqz v2, :cond_d

    .line 340
    .line 341
    iget-object v2, v2, Ll70/t;->n:Lj50/j;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-nez v2, :cond_d

    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :cond_d
    sget v2, Lh60/a;->h:I

    .line 352
    .line 353
    const/16 v4, 0x4e24

    .line 354
    .line 355
    iget-object v5, v3, Ln90/b;->n:Ln90/c;

    .line 356
    .line 357
    invoke-virtual {v5, v2, v4, v1}, Ln90/c;->c(IILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v3, Lv40/t;->I:Ll70/r;

    .line 361
    .line 362
    iget-object v1, v1, Ll70/r;->n:Ll70/p;

    .line 363
    .line 364
    const/16 v2, 0x9b6

    .line 365
    .line 366
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v4, v1, Ll70/p;->n:Lcom/airbnb/lottie/LottieAnimationView;

    .line 371
    .line 372
    const/16 v5, 0x8

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v4, v1, Ll70/p;->u:Landroid/widget/TextView;

    .line 378
    .line 379
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v1, Ll70/p;->w:Landroid/view/ViewGroup;

    .line 383
    .line 384
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    new-instance v1, Lv40/g;

    .line 388
    .line 389
    invoke-direct {v1, v3, v6}, Lv40/g;-><init>(Lv40/t;I)V

    .line 390
    .line 391
    .line 392
    const-wide/16 v4, 0xbb8

    .line 393
    .line 394
    invoke-static {v7, v1, v4, v5}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 395
    .line 396
    .line 397
    const-string v1, "guide_toast"

    .line 398
    .line 399
    invoke-virtual {v3, v13, v1}, Lv40/t;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_9

    .line 403
    .line 404
    :cond_e
    if-nez v5, :cond_11

    .line 405
    .line 406
    iget-object v2, v3, Lv40/t;->Q:Ll70/o;

    .line 407
    .line 408
    if-eqz v2, :cond_11

    .line 409
    .line 410
    const-string v2, "full_guide"

    .line 411
    .line 412
    invoke-virtual {v3, v13, v2}, Lv40/t;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    sget v2, Lh60/a;->h:I

    .line 416
    .line 417
    const/16 v5, 0x4e23

    .line 418
    .line 419
    iget-object v13, v3, Ln90/b;->n:Ln90/c;

    .line 420
    .line 421
    invoke-virtual {v13, v2, v5, v1}, Ln90/c;->c(IILjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    iget-object v2, v3, Lv40/t;->Q:Ll70/o;

    .line 425
    .line 426
    iget-object v5, v2, Ll70/o;->y:Landroid/view/ViewGroup;

    .line 427
    .line 428
    iget-object v13, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 429
    .line 430
    if-nez v13, :cond_f

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    invoke-static {v13}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    sget v14, Lc1/g;->traffic_save_guide_mask:I

    .line 441
    .line 442
    invoke-virtual {v13, v14, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Landroid/view/ViewGroup;

    .line 447
    .line 448
    iput-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 449
    .line 450
    sget v13, Lc1/f;->banner:I

    .line 451
    .line 452
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Landroid/widget/ImageView;

    .line 457
    .line 458
    const-string/jumbo v13, "traffic_save_switch_guide_mask_banner.png"

    .line 459
    .line 460
    .line 461
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 469
    .line 470
    sget v13, Lc1/f;->close_view:I

    .line 471
    .line 472
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Landroid/view/ViewGroup;

    .line 477
    .line 478
    new-instance v13, Ll70/k;

    .line 479
    .line 480
    invoke-direct {v13, v2}, Ll70/k;-><init>(Ll70/o;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 484
    .line 485
    .line 486
    sget v13, Lc1/f;->time_text:I

    .line 487
    .line 488
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 489
    .line 490
    .line 491
    move-result-object v13

    .line 492
    check-cast v13, Landroid/widget/TextView;

    .line 493
    .line 494
    iput-object v13, v2, Ll70/o;->u:Landroid/widget/TextView;

    .line 495
    .line 496
    sget v13, Lc1/f;->close_img:I

    .line 497
    .line 498
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    check-cast v1, Landroid/widget/ImageView;

    .line 503
    .line 504
    const-string v13, "close_btn.svg"

    .line 505
    .line 506
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 514
    .line 515
    sget v13, Lc1/f;->label_text:I

    .line 516
    .line 517
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Landroid/widget/TextView;

    .line 522
    .line 523
    iput-object v1, v2, Ll70/o;->x:Landroid/widget/TextView;

    .line 524
    .line 525
    iget-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 526
    .line 527
    sget v13, Lc1/f;->switch_on_traffic_save_btn:I

    .line 528
    .line 529
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    check-cast v1, Landroid/widget/LinearLayout;

    .line 534
    .line 535
    const-string/jumbo v13, "traffic_save_guide_mask_btn_high_light_bg.xml"

    .line 536
    .line 537
    .line 538
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 539
    .line 540
    .line 541
    move-result-object v13

    .line 542
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 543
    .line 544
    .line 545
    sget v13, Lc1/f;->switch_on_traffic_save_btn_text:I

    .line 546
    .line 547
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    check-cast v13, Landroid/widget/TextView;

    .line 552
    .line 553
    iput-object v13, v2, Ll70/o;->v:Landroid/widget/TextView;

    .line 554
    .line 555
    new-instance v13, Ll70/l;

    .line 556
    .line 557
    invoke-direct {v13, v2}, Ll70/l;-><init>(Ll70/o;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 564
    .line 565
    sget v13, Lc1/f;->continue_play_btn:I

    .line 566
    .line 567
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Landroid/widget/LinearLayout;

    .line 572
    .line 573
    const-string/jumbo v13, "traffic_save_guide_mask_btn_bg.xml"

    .line 574
    .line 575
    .line 576
    invoke-static {v13}, Ljj0/s;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    invoke-virtual {v1, v13}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 581
    .line 582
    .line 583
    sget v13, Lc1/f;->continue_play_btn_text:I

    .line 584
    .line 585
    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 586
    .line 587
    .line 588
    move-result-object v13

    .line 589
    check-cast v13, Landroid/widget/TextView;

    .line 590
    .line 591
    iput-object v13, v2, Ll70/o;->w:Landroid/widget/TextView;

    .line 592
    .line 593
    new-instance v13, Ll70/m;

    .line 594
    .line 595
    invoke-direct {v13, v2}, Ll70/m;-><init>(Ll70/o;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    .line 600
    .line 601
    iget-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 602
    .line 603
    new-instance v13, Ll70/n;

    .line 604
    .line 605
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    iget-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 612
    .line 613
    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 614
    .line 615
    invoke-direct {v13, v12, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v5, v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 619
    .line 620
    .line 621
    :cond_f
    iget-object v1, v2, Ll70/o;->n:Landroid/view/ViewGroup;

    .line 622
    .line 623
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    invoke-static {v8, v9}, Lzq/b;->c(J)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v10, v11}, Lzq/b;->c(J)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    sub-long/2addr v8, v10

    .line 635
    invoke-static {v8, v9}, Lzq/b;->c(J)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    const/4 v8, 0x6

    .line 640
    iput v8, v2, Ll70/o;->A:I

    .line 641
    .line 642
    iget-object v8, v2, Ll70/o;->x:Landroid/widget/TextView;

    .line 643
    .line 644
    const/16 v9, 0x9b2

    .line 645
    .line 646
    invoke-static {v9}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    iget-object v6, v2, Ll70/o;->v:Landroid/widget/TextView;

    .line 666
    .line 667
    const/16 v8, 0x9b3

    .line 668
    .line 669
    invoke-static {v8}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 682
    .line 683
    .line 684
    iget-object v5, v2, Ll70/o;->w:Landroid/widget/TextView;

    .line 685
    .line 686
    const/16 v6, 0x9b4

    .line 687
    .line 688
    invoke-static {v6}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 701
    .line 702
    .line 703
    iget-object v1, v2, Ll70/o;->u:Landroid/widget/TextView;

    .line 704
    .line 705
    iget v5, v2, Ll70/o;->A:I

    .line 706
    .line 707
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    .line 713
    .line 714
    iget-object v1, v2, Ll70/o;->B:Lkw/n1;

    .line 715
    .line 716
    const-wide/16 v5, 0x3e8

    .line 717
    .line 718
    invoke-static {v7, v1, v5, v6}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 719
    .line 720
    .line 721
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 722
    .line 723
    .line 724
    move-result-wide v1

    .line 725
    iput-wide v1, v3, Lv40/t;->S:J

    .line 726
    .line 727
    invoke-virtual {v4}, Ln90/c;->b()Lq90/c;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, Lcom/uc/browser/media2/player/XPlayer;

    .line 732
    .line 733
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 734
    .line 735
    .line 736
    goto :goto_9

    .line 737
    :cond_10
    iput v5, v3, Lv40/t;->K:I

    .line 738
    .line 739
    :cond_11
    :goto_9
    sget v1, Lh60/a;->k:I

    .line 740
    .line 741
    iget v2, v3, Lv40/t;->K:I

    .line 742
    .line 743
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v3, v1, v2}, Ln90/b;->h(ILjava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    :cond_12
    :goto_a
    return-void

    .line 751
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
