.class public Ljg0/c;
.super Lcom/uc/framework/f0;
.source "ProGuard"

# interfaces
.implements Lmg0/a;


# instance fields
.field public u:Ly40/e;

.field public v:Ljs0/e;

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/f0;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/uc/framework/f0;->setRequireScreenOrientation(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrl/d;->b()Lrl/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x42d

    .line 13
    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, p0, v0}, Lrl/d;->h(Lrl/e;[I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static Z0(Ljg0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/uc/framework/g0;->j()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/uc/framework/g0;->i()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public static a1(Ljg0/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {v0}, Lfq/a;->a(Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uc/framework/g0;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uc/framework/g0;->o()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static synthetic b1(Ljg0/c;)Lcom/uc/framework/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c1(Ljg0/c;)Lcom/uc/framework/s;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    return-object p0
.end method

.method public static d1(Lcom/uc/browser/media2/player/config/a$a;Ljs0/f;I)V
    .locals 2

    .line 1
    iget-object v0, p1, Ljs0/f;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/uc/browser/media2/player/config/a$a;->o:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lcom/uc/browser/media2/player/config/a$d;->i0:Lcom/uc/browser/media2/player/config/a$d;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/uc/browser/media2/player/config/a$a;->i:Lcom/uc/browser/media2/player/config/a$d;

    .line 8
    .line 9
    invoke-static {v0}, Lkr/b;->b(Lcom/uc/browser/media2/player/config/a$d;)Lcom/uc/browser/media2/player/config/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/uc/browser/media2/player/config/a$a;->j:Lcom/uc/browser/media2/player/config/d;

    .line 14
    .line 15
    iget-wide v0, p1, Ljs0/f;->a:J

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/uc/browser/media2/player/config/a$a;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Ljs0/f;->k:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/uc/browser/media2/player/config/a$a;->a(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/uc/browser/media2/player/config/a$a;->w:Ljava/lang/String;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/16 p1, 0x1198

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/uc/browser/media2/player/config/a$a;->w:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method public static e1(J)Lcom/uc/browser/media2/player/config/b;
    .locals 5

    .line 1
    new-instance v0, Lcom/uc/browser/core/apolloaction/UpdateKpsHeaderPlayAction;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/uc/browser/core/apolloaction/UpdateKpsHeaderPlayAction;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/UCMobile/Apollo/ApolloAction;->getArgsSafe()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "ARG_KPS_PREFIX"

    .line 11
    .line 12
    invoke-static {}, Lis0/a;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ly40/a;->a()Lcom/uc/browser/media2/player/config/b$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, v1, Lcom/uc/browser/media2/player/config/b$a;->n:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, v1, Lcom/uc/browser/media2/player/config/b$a;->f:Z

    .line 30
    .line 31
    const-string v2, "feature_related_video"

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v2, "feature_oriention_adapt"

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, v1, Lcom/uc/browser/media2/player/config/b$a;->m:Z

    .line 43
    .line 44
    const-string v2, "lw_ww_switch"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lvr/k1;->c(ILjava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ne v2, v0, :cond_0

    .line 51
    .line 52
    move v2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move v2, v3

    .line 55
    :goto_0
    const-string v4, "feature_little_win"

    .line 56
    .line 57
    invoke-virtual {v1, v4, v2}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v0, v1, Lcom/uc/browser/media2/player/config/b$a;->d:Z

    .line 61
    .line 62
    const-string v2, "feature_download"

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v2, "feature_share"

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v2, "feature_play_history"

    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    long-to-int p0, p0

    .line 78
    iput p0, v1, Lcom/uc/browser/media2/player/config/b$a;->i:I

    .line 79
    .line 80
    const-string p0, "feature_show_title_in_not_fs"

    .line 81
    .line 82
    invoke-virtual {v1, p0, v3}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2, v3}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string p0, "feature_show_completed_view"

    .line 89
    .line 90
    invoke-virtual {v1, p0, v3}, Lcom/uc/browser/media2/player/config/b$a;->b(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    iput-boolean v0, v1, Lcom/uc/browser/media2/player/config/b$a;->e:Z

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/uc/browser/media2/player/config/b$a;->a()Lcom/uc/browser/media2/player/config/b;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0x738

    .line 4
    .line 5
    if-ne v0, v1, :cond_9

    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 8
    .line 9
    iget v1, p1, Landroid/os/Message;->arg2:I

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Llg0/a;

    .line 14
    .line 15
    iget-object v2, p1, Llg0/a;->a:Ljs0/f;

    .line 16
    .line 17
    iget-object p1, p1, Llg0/a;->b:Ljs0/e;

    .line 18
    .line 19
    iput-object p1, p0, Ljg0/c;->v:Ljs0/e;

    .line 20
    .line 21
    iget-boolean p1, v2, Ljs0/f;->j:Z

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const-string/jumbo v5, "udrive_data_save_switch"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lcom/uc/browser/media2/player/config/a$a;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/uc/browser/media2/player/config/a$a;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2, v1}, Ljg0/c;->d1(Lcom/uc/browser/media2/player/config/a$a;Ljs0/f;I)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/uc/browser/media2/player/config/a$f;->n:Lcom/uc/browser/media2/player/config/a$f;

    .line 40
    .line 41
    iput-object v1, p1, Lcom/uc/browser/media2/player/config/a$a;->c:Lcom/uc/browser/media2/player/config/a$f;

    .line 42
    .line 43
    iget-object v1, v2, Ljs0/f;->d:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v1, p1, Lcom/uc/browser/media2/player/config/a$a;->r:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v1, p1, Lcom/uc/browser/media2/player/config/a$a;->p:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Lcom/uc/browser/media2/player/config/a;

    .line 50
    .line 51
    invoke-direct {v1, p1}, Lcom/uc/browser/media2/player/config/a;-><init>(Lcom/uc/browser/media2/player/config/a$a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance p1, Lcom/uc/browser/media2/player/config/a$a;

    .line 56
    .line 57
    invoke-direct {p1}, Lcom/uc/browser/media2/player/config/a$a;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v2, v1}, Ljg0/c;->d1(Lcom/uc/browser/media2/player/config/a$a;Ljs0/f;I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v2, Ljs0/f;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    invoke-static {v5, v6}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iget-wide v7, v2, Ljs0/f;->f:J

    .line 78
    .line 79
    cmp-long v1, v7, v3

    .line 80
    .line 81
    if-lez v1, :cond_1

    .line 82
    .line 83
    iget-object v1, v2, Ljs0/f;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v2, Ljs0/f;->i:Ljava/lang/String;

    .line 86
    .line 87
    iput-object v7, p1, Lcom/uc/browser/media2/player/config/a$a;->e:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v1, v2, Ljs0/f;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v2, Ljs0/f;->h:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v7, p1, Lcom/uc/browser/media2/player/config/a$a;->e:Ljava/lang/String;

    .line 95
    .line 96
    :goto_0
    invoke-static {}, Lis0/a;->h()Ljava/util/HashMap;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    iget-object v8, v2, Ljs0/f;->k:Ljava/util/HashMap;

    .line 103
    .line 104
    if-nez v8, :cond_2

    .line 105
    .line 106
    new-instance v8, Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v8, v2, Ljs0/f;->k:Ljava/util/HashMap;

    .line 112
    .line 113
    :cond_2
    iget-object v8, v2, Ljs0/f;->k:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-static {v1}, Lsv0/i;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    iput-object v7, p1, Lcom/uc/browser/media2/player/config/a$a;->q:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v7, v2, Ljs0/f;->k:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {p1, v7}, Lcom/uc/browser/media2/player/config/a$a;->a(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object v7, v2, Ljs0/f;->b:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v7, p1, Lcom/uc/browser/media2/player/config/a$a;->y:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, p1, Lcom/uc/browser/media2/player/config/a$a;->p:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, p1, Lcom/uc/browser/media2/player/config/a$a;->r:Ljava/lang/String;

    .line 136
    .line 137
    new-instance v1, Lcom/uc/browser/media2/player/config/a;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Lcom/uc/browser/media2/player/config/a;-><init>(Lcom/uc/browser/media2/player/config/a$a;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    const/4 p1, 0x2

    .line 143
    if-ne v0, p1, :cond_4

    .line 144
    .line 145
    iget-wide v3, v2, Ljs0/f;->l:J

    .line 146
    .line 147
    invoke-static {v3, v4}, Ljg0/c;->e1(J)Lcom/uc/browser/media2/player/config/b;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-wide v2, v2, Ljs0/f;->a:J

    .line 152
    .line 153
    new-instance v0, Ljg0/b;

    .line 154
    .line 155
    invoke-direct {v0, p0, v2, v3}, Ljg0/b;-><init>(Ljg0/c;J)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, v1, v0}, Lk30/b;->a(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;Lo40/e$a;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    iget-wide v7, v2, Ljs0/f;->l:J

    .line 163
    .line 164
    invoke-static {v7, v8}, Ljg0/c;->e1(J)Lcom/uc/browser/media2/player/config/b;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    new-instance v8, Ly40/e;

    .line 169
    .line 170
    new-instance v9, Lq90/d;

    .line 171
    .line 172
    iget-object v10, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 173
    .line 174
    invoke-direct {v9, v10}, Lq90/d;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v8, v7, v1, v9}, Ly40/e;-><init>(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;Lq90/d;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v7, v1}, Ly40/q;->d(Lcom/uc/browser/media2/player/config/b;Lcom/uc/browser/media2/player/config/a;)V

    .line 181
    .line 182
    .line 183
    iget-wide v9, v2, Ljs0/f;->a:J

    .line 184
    .line 185
    new-instance v1, Ljg0/b;

    .line 186
    .line 187
    invoke-direct {v1, p0, v9, v10}, Ljg0/b;-><init>(Ljg0/c;J)V

    .line 188
    .line 189
    .line 190
    invoke-static {v8, v1}, Lv90/i;->a(Lv90/h;Ly90/g;)V

    .line 191
    .line 192
    .line 193
    const/16 v1, 0x24

    .line 194
    .line 195
    invoke-virtual {v8, v1}, Lcom/uc/browser/media2/player/XPlayer;->S(I)Ln90/b;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lv40/t;

    .line 200
    .line 201
    if-eqz v1, :cond_5

    .line 202
    .line 203
    new-instance v7, Ljg0/a;

    .line 204
    .line 205
    invoke-direct {v7, p0, v2}, Ljg0/a;-><init>(Ljg0/c;Ljs0/f;)V

    .line 206
    .line 207
    .line 208
    iput-object v7, v1, Lv40/t;->O:Ljg0/a;

    .line 209
    .line 210
    :cond_5
    new-instance v1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;

    .line 211
    .line 212
    iget-object v7, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 213
    .line 214
    invoke-direct {v1, v7, p0}, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;-><init>(Landroid/content/Context;Lcom/uc/framework/g1;)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->n:Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;

    .line 218
    .line 219
    iget-object v7, v7, Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;->x:Lcom/ucmobile/databinding/TrafficTitleBarDatabinding;

    .line 220
    .line 221
    invoke-virtual {v7, p0}, Lcom/ucmobile/databinding/TrafficTitleBarDatabinding;->c(Lmg0/a;)V

    .line 222
    .line 223
    .line 224
    iget-object v7, v2, Ljs0/f;->e:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v7}, Lji0/b;->g(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    const/4 v9, 0x1

    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    invoke-static {v5, v6}, Lvr/k1;->h(Ljava/lang/String;Z)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    iget-wide v10, v2, Ljs0/f;->f:J

    .line 240
    .line 241
    cmp-long v3, v10, v3

    .line 242
    .line 243
    if-lez v3, :cond_6

    .line 244
    .line 245
    if-ne v0, v9, :cond_7

    .line 246
    .line 247
    const/16 p1, 0x30

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    move p1, v9

    .line 251
    :cond_7
    :goto_2
    invoke-virtual {v1, p1, v6}, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->p0(IZ)V

    .line 252
    .line 253
    .line 254
    iget-wide v3, v2, Ljs0/f;->f:J

    .line 255
    .line 256
    iget-wide v5, v2, Ljs0/f;->g:J

    .line 257
    .line 258
    iget-object p1, v1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->n:Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;

    .line 259
    .line 260
    iget-object v0, p1, Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;->x:Lcom/ucmobile/databinding/TrafficTitleBarDatabinding;

    .line 261
    .line 262
    invoke-virtual {v0, v3, v4}, Lcom/ucmobile/databinding/TrafficTitleBarDatabinding;->d(J)V

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;->x:Lcom/ucmobile/databinding/TrafficTitleBarDatabinding;

    .line 266
    .line 267
    invoke-virtual {p1, v5, v6}, Lcom/ucmobile/databinding/TrafficTitleBarDatabinding;->f(J)V

    .line 268
    .line 269
    .line 270
    iget-object p1, v2, Ljs0/f;->c:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v0, v1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->n:Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;

    .line 273
    .line 274
    iget-object v0, v0, Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;->n:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iput-object v8, v1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->w:Ly40/e;

    .line 280
    .line 281
    iget-object p1, v8, Lcom/uc/browser/media2/player/XPlayer;->a:Lv90/a;

    .line 282
    .line 283
    invoke-interface {p1}, Lv90/h;->asView()Landroid/view/View;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-nez p1, :cond_8

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 291
    .line 292
    const/4 v2, -0x1

    .line 293
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 294
    .line 295
    .line 296
    const-string v2, "#13181F"

    .line 297
    .line 298
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v1, Lcom/uc/business/udrive/player/UDriveVideoPlayerWindow;->n:Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;

    .line 306
    .line 307
    iget-object v2, v2, Lcom/ucmobile/databinding/TrafficVideoPlayerLayoutDatabinding;->y:Landroid/widget/FrameLayout;

    .line 308
    .line 309
    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    :goto_3
    iput-object v8, p0, Ljg0/c;->u:Ly40/e;

    .line 313
    .line 314
    iget-object p1, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 315
    .line 316
    invoke-virtual {p1, v1, v9}, Lcom/uc/framework/s;->M(Lcom/uc/framework/AbstractWindow;Z)V

    .line 317
    .line 318
    .line 319
    :cond_9
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 2

    .line 1
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 2
    .line 3
    const/16 v1, 0x42d

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ljg0/c;->u:Ly40/e;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/uc/browser/media2/player/XPlayer;->j:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/uc/framework/core/a;->mDeviceMgr:Lcom/uc/framework/g0;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/uc/framework/g0;->i()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onWindowKeyEvent(Lcom/uc/framework/AbstractWindow;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljg0/c;->u:Ly40/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p2, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x19

    .line 15
    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Ljg0/c;->u:Ly40/e;

    .line 26
    .line 27
    invoke-virtual {v0, p2, p3}, Lcom/uc/browser/media2/player/XPlayer;->e0(ILandroid/view/KeyEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iput-boolean v1, p0, Ljg0/c;->w:Z

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v1, v0, :cond_3

    .line 47
    .line 48
    iget-boolean v0, p0, Ljg0/c;->w:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Ljg0/c;->u:Ly40/e;

    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Lcom/uc/browser/media2/player/XPlayer;->e0(ILandroid/view/KeyEvent;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v2, p0, Ljg0/c;->w:Z

    .line 59
    .line 60
    move v2, v0

    .line 61
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 62
    .line 63
    return v1

    .line 64
    :cond_4
    invoke-super {p0, p1, p2, p3}, Lcom/uc/framework/core/a;->onWindowKeyEvent(Lcom/uc/framework/AbstractWindow;ILandroid/view/KeyEvent;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1
.end method

.method public final onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/uc/framework/f0;->onWindowStateChange(Lcom/uc/framework/AbstractWindow;B)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ljg0/c;->u:Ly40/e;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/uc/browser/media2/player/XPlayer;->pause()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/16 p1, 0xd

    .line 16
    .line 17
    if-eq p2, p1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    if-ne p2, p1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Ljg0/c;->u:Ly40/e;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Ly40/q;->destroy()V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, p0, Ljg0/c;->u:Ly40/e;

    .line 34
    .line 35
    :cond_2
    return-void
.end method
