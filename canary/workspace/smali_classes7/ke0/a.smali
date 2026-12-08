.class public final Lke0/a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lke0/a;->n:I

    iput-object p2, p0, Lke0/a;->v:Ljava/lang/Object;

    iput-object p3, p0, Lke0/a;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lke0/a;->n:I

    iput-object p1, p0, Lke0/a;->u:Ljava/lang/Object;

    iput-object p2, p0, Lke0/a;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkx0/d;Ljava/lang/String;JJ)V
    .locals 0

    const/16 p3, 0xb

    iput p3, p0, Lke0/a;->n:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lke0/a;->v:Ljava/lang/Object;

    iput-object p2, p0, Lke0/a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llz/s;Llz/r;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x11

    iput p1, p0, Lke0/a;->n:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lke0/a;->u:Ljava/lang/Object;

    iput-object p3, p0, Lke0/a;->v:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    const-string v0, "perfor"

    .line 2
    .line 3
    const-string v1, "ev_ct"

    .line 4
    .line 5
    invoke-static {v1, v0}, Ljz0/a;->r(Ljava/lang/String;Ljava/lang/String;)Llr/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lke0/a;->u:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "ev_ac"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lke0/a;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lmu/b;

    .line 21
    .line 22
    new-instance v2, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v3, "host"

    .line 28
    .line 29
    iget-object v4, v1, Lmu/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "scheme"

    .line 35
    .line 36
    iget-object v4, v1, Lmu/b;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "flow_type"

    .line 42
    .line 43
    iget-object v4, v1, Lmu/b;->c:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    const-string v3, "req_type"

    .line 49
    .line 50
    iget-object v4, v1, Lmu/b;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 53
    .line 54
    .line 55
    const-string v3, "rsp_time"

    .line 56
    .line 57
    iget-object v4, v1, Lmu/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 60
    .line 61
    .line 62
    const-string v3, "error"

    .line 63
    .line 64
    iget-object v4, v1, Lmu/b;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 67
    .line 68
    .line 69
    const-string v3, "missile_policy_or"

    .line 70
    .line 71
    iget-object v4, v1, Lmu/b;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    const-string v3, "msl_cfe"

    .line 77
    .line 78
    iget-object v4, v1, Lmu/b;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 81
    .line 82
    .line 83
    const-string v3, "msl_xmw"

    .line 84
    .line 85
    iget-object v4, v1, Lmu/b;->i:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "msl_rr"

    .line 91
    .line 92
    iget-object v4, v1, Lmu/b;->j:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 95
    .line 96
    .line 97
    const-string v3, "msl_frr"

    .line 98
    .line 99
    iget-object v4, v1, Lmu/b;->k:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "msl_rs"

    .line 105
    .line 106
    iget-object v4, v1, Lmu/b;->l:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "msl_addr"

    .line 112
    .line 113
    iget-object v4, v1, Lmu/b;->m:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "msl_co"

    .line 119
    .line 120
    iget-object v4, v1, Lmu/b;->n:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 123
    .line 124
    .line 125
    const-string v3, "from_missile"

    .line 126
    .line 127
    iget-object v4, v1, Lmu/b;->o:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 130
    .line 131
    .line 132
    const-string v3, "res_type"

    .line 133
    .line 134
    iget-object v4, v1, Lmu/b;->p:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3, v4, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 137
    .line 138
    .line 139
    const-string v3, "net_type"

    .line 140
    .line 141
    iget-object v1, v1, Lmu/b;->q:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v3, v1, v2}, Lmu/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_0

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_0

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/util/Map$Entry;

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v0, v3, v2}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_0
    const/4 v1, 0x0

    .line 189
    new-array v1, v1, [Ljava/lang/String;

    .line 190
    .line 191
    const-string v2, "nbusi"

    .line 192
    .line 193
    invoke-static {v2, v0, v1}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lke0/a;->n:I

    .line 4
    .line 5
    const v2, 0x7ffe6001

    .line 6
    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const-wide/16 v8, 0x1

    .line 15
    .line 16
    const/4 v10, 0x5

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x2

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x1

    .line 21
    const/4 v15, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ln20/a;

    .line 28
    .line 29
    iget-object v0, v0, Ln20/a;->u:Ln20/d;

    .line 30
    .line 31
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {v0, v2}, Ln20/d;->a1(Ln20/d;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    invoke-direct {v1}, Lke0/a;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lmj/c;

    .line 46
    .line 47
    iget-object v2, v0, Lmj/c;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    iget-object v2, v0, Lmj/c;->b:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v3, v0, Lmj/c;->c:Lkw/n1;

    .line 58
    .line 59
    const-wide/16 v4, 0x3e8

    .line 60
    .line 61
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v0, v0, Lmj/c;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lnj/b;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_2
    sget-object v0, Lke0/b$f;->a:Lke0/b;

    .line 75
    .line 76
    iget-object v2, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lme0/c;

    .line 79
    .line 80
    iget-object v3, v2, Lme0/c;->w:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lke0/b;->h(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lke0/b;->k()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v2, v2, Lme0/c;->w:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lke0/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lci0/a;->g(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-static {v0}, Lci0/a;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lb30/p;

    .line 107
    .line 108
    invoke-static {v12, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Ljava/util/List;

    .line 120
    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_2

    .line 132
    .line 133
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lmc0/a;

    .line 138
    .line 139
    iget-object v3, v3, Lmc0/a;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-static {}, Lke0/b;->k()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-object v3, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Lmc0/b;

    .line 152
    .line 153
    iget-object v3, v3, Lme0/c;->w:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v2, v3}, Lke0/b;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Ljava/io/File;

    .line 160
    .line 161
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_4

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    array-length v3, v2

    .line 183
    :goto_1
    if-ge v15, v3, :cond_4

    .line 184
    .line 185
    aget-object v4, v2, v15

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_3

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-nez v5, :cond_3

    .line 202
    .line 203
    invoke-static {v4}, Lci0/a;->f(Ljava/io/File;)Z

    .line 204
    .line 205
    .line 206
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    return-void

    .line 210
    :pswitch_4
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Lmb/d;

    .line 213
    .line 214
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lfb/a;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    const-string v3, "insertConnectData "

    .line 222
    .line 223
    if-eqz v2, :cond_9

    .line 224
    .line 225
    iget-object v4, v2, Lfb/a;->utdid:Ljava/lang/String;

    .line 226
    .line 227
    if-nez v4, :cond_5

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_5
    invoke-virtual {v0}, Lmb/d;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-nez v4, :cond_6

    .line 236
    .line 237
    goto/16 :goto_6

    .line 238
    .line 239
    :cond_6
    :try_start_0
    const-string v0, "replace into connect(id,name,iconPath,ext_1,lastTime,is_pc,android_ver) values(?,?,?,?,?,?,?)"

    .line 240
    .line 241
    invoke-virtual {v4, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 246
    .line 247
    .line 248
    iget-object v13, v2, Lfb/a;->utdid:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v14, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v13, v2, Lfb/a;->name:Ljava/lang/String;

    .line 254
    .line 255
    if-nez v13, :cond_7

    .line 256
    .line 257
    const-string v13, ""

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catchall_0
    move-exception v0

    .line 261
    goto :goto_5

    .line 262
    :catch_0
    move-exception v0

    .line 263
    goto :goto_4

    .line 264
    :cond_7
    :goto_2
    invoke-virtual {v0, v12, v13}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget v12, v2, Lfb/a;->headColorIndex:I

    .line 268
    .line 269
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    invoke-virtual {v0, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget v11, v2, Lfb/a;->avatarIndex:I

    .line 277
    .line 278
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    const/4 v12, 0x4

    .line 283
    invoke-virtual {v0, v12, v11}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v11

    .line 290
    invoke-virtual {v0, v10, v11, v12}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 291
    .line 292
    .line 293
    iget-boolean v10, v2, Lfb/a;->isPc:Z

    .line 294
    .line 295
    if-eqz v10, :cond_8

    .line 296
    .line 297
    move-wide v6, v8

    .line 298
    :cond_8
    const/4 v8, 0x6

    .line 299
    invoke-virtual {v0, v8, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 300
    .line 301
    .line 302
    iget v6, v2, Lfb/a;->androidVersion:I

    .line 303
    .line 304
    int-to-long v6, v6

    .line 305
    invoke-virtual {v0, v5, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lfb/a;->a()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    .line 316
    .line 317
    :goto_3
    :try_start_1
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :goto_4
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    const-string v2, "db_error"

    .line 325
    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v2, v0}, Lcom/swof/wa/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :goto_5
    :try_start_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 347
    .line 348
    .line 349
    :catch_1
    throw v0

    .line 350
    :catch_2
    :cond_9
    :goto_6
    return-void

    .line 351
    :pswitch_5
    const-string v0, " ORDER BY \"update_time\" DESC LIMIT 2000)"

    .line 352
    .line 353
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    const-string v3, " WHERE \"id\" NOT IN (SELECT \"id\" FROM "

    .line 358
    .line 359
    const-string v4, "DELETE FROM "

    .line 360
    .line 361
    iget-object v5, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v5, Lmb/d;

    .line 364
    .line 365
    invoke-virtual {v5}, Lmb/d;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-nez v5, :cond_a

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_a
    :try_start_4
    invoke-static {v5, v2}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 376
    const-wide/16 v8, 0x7d0

    .line 377
    .line 378
    cmp-long v6, v6, v8

    .line 379
    .line 380
    if-gtz v6, :cond_b

    .line 381
    .line 382
    :catch_3
    :goto_7
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 383
    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_b
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v5, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 408
    .line 409
    .line 410
    goto :goto_7

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 413
    .line 414
    .line 415
    throw v0

    .line 416
    :goto_8
    return-void

    .line 417
    :pswitch_6
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v2, v0

    .line 420
    check-cast v2, Lse/a;

    .line 421
    .line 422
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lmb/d;

    .line 425
    .line 426
    invoke-virtual {v0}, Lmb/d;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-nez v0, :cond_c

    .line 431
    .line 432
    goto/16 :goto_d

    .line 433
    .line 434
    :cond_c
    :try_start_6
    const-string v3, "SELECT * FROM connect ORDER BY lastTime DESC"

    .line 435
    .line 436
    invoke-virtual {v0, v3, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 437
    .line 438
    .line 439
    move-result-object v3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 440
    if-nez v3, :cond_d

    .line 441
    .line 442
    if-eqz v3, :cond_10

    .line 443
    .line 444
    :goto_9
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_d

    .line 448
    .line 449
    :cond_d
    :try_start_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 450
    .line 451
    .line 452
    new-instance v0, Ljava/util/ArrayList;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 455
    .line 456
    .line 457
    :goto_a
    invoke-interface {v3}, Landroid/database/Cursor;->isAfterLast()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-nez v4, :cond_f

    .line 462
    .line 463
    new-instance v4, Lfb/a;

    .line 464
    .line 465
    invoke-direct {v4}, Lfb/a;-><init>()V

    .line 466
    .line 467
    .line 468
    const-string v5, "id"

    .line 469
    .line 470
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    iput-object v5, v4, Lfb/a;->utdid:Ljava/lang/String;

    .line 479
    .line 480
    const-string v5, "name"

    .line 481
    .line 482
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    iput-object v5, v4, Lfb/a;->name:Ljava/lang/String;

    .line 491
    .line 492
    const-string v5, "iconPath"

    .line 493
    .line 494
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-static {v15, v5}, Lqe/l;->e(ILjava/lang/String;)I

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    iput v5, v4, Lfb/a;->headColorIndex:I

    .line 507
    .line 508
    const-string v5, "ext_1"

    .line 509
    .line 510
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v15, v5}, Lqe/l;->e(ILjava/lang/String;)I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    iput v5, v4, Lfb/a;->avatarIndex:I

    .line 523
    .line 524
    const-string v5, "lastTime"

    .line 525
    .line 526
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 531
    .line 532
    .line 533
    move-result-wide v5

    .line 534
    iput-wide v5, v4, Lfb/a;->lastConnectTime:J

    .line 535
    .line 536
    const-string v5, "is_pc"

    .line 537
    .line 538
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v5

    .line 546
    const-string v7, "android_ver"

    .line 547
    .line 548
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    iput v7, v4, Lfb/a;->androidVersion:I

    .line 557
    .line 558
    cmp-long v5, v5, v8

    .line 559
    .line 560
    if-nez v5, :cond_e

    .line 561
    .line 562
    move v5, v14

    .line 563
    goto :goto_b

    .line 564
    :cond_e
    move v5, v15

    .line 565
    :goto_b
    iput-boolean v5, v4, Lfb/a;->isPc:Z

    .line 566
    .line 567
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 571
    .line 572
    .line 573
    goto :goto_a

    .line 574
    :catchall_2
    move-exception v0

    .line 575
    move-object v13, v3

    .line 576
    goto :goto_f

    .line 577
    :catch_4
    move-exception v0

    .line 578
    goto :goto_c

    .line 579
    :cond_f
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 580
    .line 581
    .line 582
    move-object v13, v0

    .line 583
    goto :goto_d

    .line 584
    :catchall_3
    move-exception v0

    .line 585
    goto :goto_f

    .line 586
    :catch_5
    move-exception v0

    .line 587
    move-object v3, v13

    .line 588
    :goto_c
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 589
    .line 590
    .line 591
    if-eqz v3, :cond_10

    .line 592
    .line 593
    goto/16 :goto_9

    .line 594
    .line 595
    :cond_10
    :goto_d
    if-eqz v13, :cond_11

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v0, v2, Lse/a;->a:Lse/c$a;

    .line 601
    .line 602
    const-string v2, "friend"

    .line 603
    .line 604
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {v0, v2, v3}, Lse/c$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Lse/c$a;->a()V

    .line 616
    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_11
    iget-object v0, v2, Lse/a;->a:Lse/c$a;

    .line 620
    .line 621
    const-string v2, "friend"

    .line 622
    .line 623
    const-string v3, "0"

    .line 624
    .line 625
    invoke-virtual {v0, v2, v3}, Lse/c$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0}, Lse/c$a;->a()V

    .line 629
    .line 630
    .line 631
    :goto_e
    return-void

    .line 632
    :goto_f
    if-eqz v13, :cond_12

    .line 633
    .line 634
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 635
    .line 636
    .line 637
    :cond_12
    throw v0

    .line 638
    :pswitch_7
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v0, Lnd/j;

    .line 641
    .line 642
    const-string v2, " WHERE ext_2 = "

    .line 643
    .line 644
    const-string v3, "SELECT * FROM record"

    .line 645
    .line 646
    iget-object v4, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v4, Lmb/d;

    .line 649
    .line 650
    invoke-virtual {v4}, Lmb/d;->c()Landroid/database/sqlite/SQLiteDatabase;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    if-nez v4, :cond_13

    .line 655
    .line 656
    goto/16 :goto_14

    .line 657
    .line 658
    :cond_13
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    new-instance v3, Ljava/lang/StringBuilder;

    .line 664
    .line 665
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    const-string v2, " ORDER BY time DESC"

    .line 683
    .line 684
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-virtual {v4, v2, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 692
    .line 693
    .line 694
    move-result-object v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 695
    if-nez v13, :cond_14

    .line 696
    .line 697
    if-eqz v13, :cond_18

    .line 698
    .line 699
    :goto_10
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 700
    .line 701
    .line 702
    goto/16 :goto_14

    .line 703
    .line 704
    :cond_14
    :try_start_a
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    .line 705
    .line 706
    .line 707
    new-instance v2, Lfb/e;

    .line 708
    .line 709
    invoke-direct {v2}, Lfb/e;-><init>()V

    .line 710
    .line 711
    .line 712
    move-wide v3, v6

    .line 713
    :goto_11
    invoke-interface {v13}, Landroid/database/Cursor;->isAfterLast()Z

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-nez v5, :cond_16

    .line 718
    .line 719
    const-string v5, "length"

    .line 720
    .line 721
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 726
    .line 727
    .line 728
    move-result-wide v8

    .line 729
    add-long/2addr v6, v8

    .line 730
    const-string v5, "speed"

    .line 731
    .line 732
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 737
    .line 738
    .line 739
    move-result-wide v8

    .line 740
    add-long/2addr v3, v8

    .line 741
    iget v5, v2, Lfb/e;->a:I

    .line 742
    .line 743
    add-int/2addr v5, v14

    .line 744
    iput v5, v2, Lfb/e;->a:I

    .line 745
    .line 746
    const-string/jumbo v5, "type"

    .line 747
    .line 748
    .line 749
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    invoke-interface {v13, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 754
    .line 755
    .line 756
    move-result v5

    .line 757
    if-nez v5, :cond_15

    .line 758
    .line 759
    iget v5, v2, Lfb/e;->e:I

    .line 760
    .line 761
    add-int/2addr v5, v14

    .line 762
    iput v5, v2, Lfb/e;->e:I

    .line 763
    .line 764
    goto :goto_12

    .line 765
    :catchall_4
    move-exception v0

    .line 766
    goto :goto_15

    .line 767
    :catch_6
    move-exception v0

    .line 768
    goto :goto_13

    .line 769
    :cond_15
    iget v5, v2, Lfb/e;->d:I

    .line 770
    .line 771
    add-int/2addr v5, v14

    .line 772
    iput v5, v2, Lfb/e;->d:I

    .line 773
    .line 774
    :goto_12
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    .line 775
    .line 776
    .line 777
    goto :goto_11

    .line 778
    :cond_16
    iput-wide v6, v2, Lfb/e;->b:J

    .line 779
    .line 780
    iget v5, v2, Lfb/e;->a:I

    .line 781
    .line 782
    if-lez v5, :cond_17

    .line 783
    .line 784
    int-to-long v5, v5

    .line 785
    div-long/2addr v3, v5

    .line 786
    iput-wide v3, v2, Lfb/e;->c:J

    .line 787
    .line 788
    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v3, Ln20/c;

    .line 792
    .line 793
    invoke-direct {v3, v10, v0, v2}, Ln20/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v3}, Lgd/d;->d(Ljava/lang/Runnable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 797
    .line 798
    .line 799
    goto :goto_10

    .line 800
    :goto_13
    :try_start_b
    const-string v2, "db_error"

    .line 801
    .line 802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 805
    .line 806
    .line 807
    const-string v4, "queryTotalTransferInfo "

    .line 808
    .line 809
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    invoke-static {v2, v3}, Lcom/swof/wa/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 827
    .line 828
    .line 829
    if-eqz v13, :cond_18

    .line 830
    .line 831
    goto/16 :goto_10

    .line 832
    .line 833
    :cond_18
    :goto_14
    return-void

    .line 834
    :goto_15
    if-eqz v13, :cond_19

    .line 835
    .line 836
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    .line 837
    .line 838
    .line 839
    :cond_19
    throw v0

    .line 840
    :pswitch_8
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Lm60/b;

    .line 843
    .line 844
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v2, Ljava/lang/String;

    .line 847
    .line 848
    new-instance v3, Lc40/b;

    .line 849
    .line 850
    invoke-direct {v3}, Lc40/b;-><init>()V

    .line 851
    .line 852
    .line 853
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-eqz v5, :cond_1a

    .line 858
    .line 859
    goto :goto_18

    .line 860
    :cond_1a
    const-string v5, "file://"

    .line 861
    .line 862
    invoke-static {v2, v5}, Lji0/b;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    new-instance v5, Landroid/media/MediaMetadataRetriever;

    .line 867
    .line 868
    invoke-direct {v5}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 869
    .line 870
    .line 871
    :try_start_c
    invoke-virtual {v5, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    const/16 v2, 0x12

    .line 875
    .line 876
    invoke-virtual {v5, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v15, v2}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 881
    .line 882
    .line 883
    move-result v2

    .line 884
    const/16 v6, 0x13

    .line 885
    .line 886
    invoke-virtual {v5, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v6

    .line 890
    invoke-static {v15, v6}, Ldi0/e;->d(ILjava/lang/String;)I

    .line 891
    .line 892
    .line 893
    move-result v6

    .line 894
    invoke-virtual {v5, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    const-string v7, "90"

    .line 899
    .line 900
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v7

    .line 904
    if-nez v7, :cond_1b

    .line 905
    .line 906
    const-string v7, "270"

    .line 907
    .line 908
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-eqz v4, :cond_1c

    .line 913
    .line 914
    goto :goto_16

    .line 915
    :catchall_5
    move-exception v0

    .line 916
    goto :goto_19

    .line 917
    :cond_1b
    :goto_16
    move/from16 v16, v6

    .line 918
    .line 919
    move v6, v2

    .line 920
    move/from16 v2, v16

    .line 921
    .line 922
    :cond_1c
    iput v2, v3, Lc40/b;->b:I

    .line 923
    .line 924
    iput v6, v3, Lc40/b;->a:I
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_9
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 925
    .line 926
    :goto_17
    :try_start_d
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    .line 927
    .line 928
    .line 929
    goto :goto_18

    .line 930
    :catch_7
    sget v2, Ltq/g;->b:I

    .line 931
    .line 932
    goto :goto_18

    .line 933
    :catch_8
    :try_start_e
    sget v2, Ltq/g;->b:I

    .line 934
    .line 935
    goto :goto_17

    .line 936
    :catch_9
    sget v2, Ltq/g;->b:I
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 937
    .line 938
    goto :goto_17

    .line 939
    :goto_18
    iget v2, v3, Lc40/b;->b:I

    .line 940
    .line 941
    iget v3, v3, Lc40/b;->a:I

    .line 942
    .line 943
    invoke-static {v2, v3}, Le40/b;->h(II)I

    .line 944
    .line 945
    .line 946
    move-result v2

    .line 947
    iput v2, v0, Lm60/b;->x:I

    .line 948
    .line 949
    return-void

    .line 950
    :goto_19
    :try_start_f
    invoke-virtual {v5}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 951
    .line 952
    .line 953
    goto :goto_1a

    .line 954
    :catch_a
    sget v2, Ltq/g;->b:I

    .line 955
    .line 956
    :goto_1a
    throw v0

    .line 957
    :pswitch_9
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lm10/d;

    .line 960
    .line 961
    :try_start_10
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v2}, Lm10/a;->a(Ljava/lang/String;)Ljavax/net/ssl/HttpsURLConnection;

    .line 966
    .line 967
    .line 968
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 969
    invoke-interface {v0, v14, v2}, Lm10/d;->x(ZLjavax/net/ssl/HttpsURLConnection;)V

    .line 970
    .line 971
    .line 972
    goto :goto_1b

    .line 973
    :catchall_6
    invoke-interface {v0, v15, v13}, Lm10/d;->x(ZLjavax/net/ssl/HttpsURLConnection;)V

    .line 974
    .line 975
    .line 976
    :goto_1b
    return-void

    .line 977
    :pswitch_a
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Llz/p;

    .line 980
    .line 981
    iget-object v0, v0, Llz/p;->v:Ljava/lang/String;

    .line 982
    .line 983
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, [B

    .line 986
    .line 987
    invoke-static {v0, v2}, Lvg0/e0;->f(Ljava/lang/String;[B)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_b
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Llz/r;

    .line 994
    .line 995
    iget-object v2, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v2, Ljava/lang/String;

    .line 998
    .line 999
    invoke-static {v2}, Llz/s;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-interface {v0, v2}, Llz/r;->M(Ljava/util/ArrayList;)V

    .line 1004
    .line 1005
    .line 1006
    return-void

    .line 1007
    :pswitch_c
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Llw0/l;

    .line 1010
    .line 1011
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, Ljava/util/Map;

    .line 1014
    .line 1015
    const-string v3, "a_ext_info"

    .line 1016
    .line 1017
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    if-eqz v4, :cond_1e

    .line 1022
    .line 1023
    iget-object v4, v0, Llw0/l;->b:Llw0/o;

    .line 1024
    .line 1025
    iget-object v5, v4, Llw0/o;->j:Ljava/lang/String;

    .line 1026
    .line 1027
    if-eqz v5, :cond_1e

    .line 1028
    .line 1029
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 1030
    .line 1031
    .line 1032
    move-result v4

    .line 1033
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v4

    .line 1037
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-eqz v3, :cond_1e

    .line 1046
    .line 1047
    iget-object v0, v0, Llw0/l;->b:Llw0/o;

    .line 1048
    .line 1049
    iget-object v3, v0, Llw0/o;->e:Llw0/e;

    .line 1050
    .line 1051
    if-nez v3, :cond_1d

    .line 1052
    .line 1053
    goto :goto_1c

    .line 1054
    :cond_1d
    new-instance v3, Ljava/util/HashMap;

    .line 1055
    .line 1056
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1057
    .line 1058
    .line 1059
    const-string v4, "event"

    .line 1060
    .line 1061
    const-string v5, "onStat"

    .line 1062
    .line 1063
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    const-string/jumbo v4, "values"

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    iget-object v0, v0, Llw0/o;->e:Llw0/e;

    .line 1073
    .line 1074
    invoke-virtual {v0, v3}, Llw0/e;->a(Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    :cond_1e
    :goto_1c
    return-void

    .line 1078
    :pswitch_d
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Llj/c;

    .line 1081
    .line 1082
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v2, Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_1f

    .line 1095
    .line 1096
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    check-cast v3, Lnj/a;

    .line 1101
    .line 1102
    sget-object v4, Lmj/a$b;->a:Lmj/a;

    .line 1103
    .line 1104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    iget-object v6, v0, Llj/c;->a:Ljava/lang/String;

    .line 1110
    .line 1111
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    iget-object v6, v0, Llj/c;->d:Ljava/lang/String;

    .line 1115
    .line 1116
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v5

    .line 1123
    invoke-virtual {v4, v5, v3, v0}, Lmj/a;->b(Ljava/lang/String;Lnj/a;Lmj/b;)V

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1d

    .line 1127
    :cond_1f
    return-void

    .line 1128
    :pswitch_e
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v0, Lle0/a;

    .line 1131
    .line 1132
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v2, Ljava/util/HashMap;

    .line 1135
    .line 1136
    sget-object v3, Lle0/a;->f:Lle0/a;

    .line 1137
    .line 1138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    if-eqz v2, :cond_20

    .line 1142
    .line 1143
    invoke-static {v2}, Lvh0/a;->a(Ljava/util/HashMap;)Lcom/uc/common/bean/d;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v13

    .line 1147
    :cond_20
    invoke-static {}, Lol/d;->e()Lol/d;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    const-class v2, Lle0/a;

    .line 1152
    .line 1153
    monitor-enter v2

    .line 1154
    if-nez v13, :cond_21

    .line 1155
    .line 1156
    :try_start_11
    const-string/jumbo v3, "us"

    .line 1157
    .line 1158
    .line 1159
    const-string v4, "cms_extend"

    .line 1160
    .line 1161
    invoke-virtual {v0, v3, v4, v15}, Lol/d;->a(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1162
    .line 1163
    .line 1164
    goto :goto_1e

    .line 1165
    :catchall_7
    move-exception v0

    .line 1166
    goto :goto_1f

    .line 1167
    :cond_21
    const-string/jumbo v3, "us"

    .line 1168
    .line 1169
    .line 1170
    const-string v4, "cms_extend"

    .line 1171
    .line 1172
    invoke-virtual {v0, v3, v4, v13, v15}, Lol/d;->j(Ljava/lang/String;Ljava/lang/String;Lhl/f;Z)Z

    .line 1173
    .line 1174
    .line 1175
    :goto_1e
    monitor-exit v2

    .line 1176
    return-void

    .line 1177
    :goto_1f
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1178
    throw v0

    .line 1179
    :pswitch_f
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v0, Lcom/swof/u4_ui/filemanager/FileManagerActivity;

    .line 1182
    .line 1183
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v2, Ljava/util/ArrayList;

    .line 1186
    .line 1187
    sget v3, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->Q:I

    .line 1188
    .line 1189
    invoke-virtual {v0, v2}, Lcom/swof/u4_ui/filemanager/FileManagerActivity;->p0(Ljava/util/ArrayList;)V

    .line 1190
    .line 1191
    .line 1192
    return-void

    .line 1193
    :pswitch_10
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Ll11/m;

    .line 1196
    .line 1197
    iget-object v0, v0, Ll11/m;->f:Lj11/g;

    .line 1198
    .line 1199
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v2, Lcom/yolo/music/model/RequestEvent;

    .line 1202
    .line 1203
    invoke-interface {v0, v2}, Lj11/g;->onEvent(Lcom/yolo/music/model/RequestEvent;)V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :pswitch_11
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v0, Lkx0/d;

    .line 1210
    .line 1211
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v2, Ljava/lang/String;

    .line 1214
    .line 1215
    invoke-virtual {v0, v2}, Lkx0/d;->q(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_12
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lkw0/f;

    .line 1222
    .line 1223
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v2, Lkw0/h;

    .line 1226
    .line 1227
    invoke-virtual {v0, v2}, Lkw0/f;->j(Lkw0/h;)V

    .line 1228
    .line 1229
    .line 1230
    return-void

    .line 1231
    :pswitch_13
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v0, Lkw/i2;

    .line 1234
    .line 1235
    iput-boolean v15, v0, Lkw/i2;->l:Z

    .line 1236
    .line 1237
    iput-object v13, v0, Lkw/i2;->m:Lke0/a;

    .line 1238
    .line 1239
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v0, Ljg0/a;

    .line 1242
    .line 1243
    iget-object v0, v0, Ljg0/a;->u:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lkw/u3;

    .line 1246
    .line 1247
    sget v2, Lkw/u3;->b0:I

    .line 1248
    .line 1249
    iget-object v2, v0, Lkw/u3;->R:Lkw/s3;

    .line 1250
    .line 1251
    if-eqz v2, :cond_22

    .line 1252
    .line 1253
    iget-object v0, v0, Lkw/u3;->L:Landroid/widget/TextView;

    .line 1254
    .line 1255
    invoke-virtual {v2}, Lkw/s3;->f()Ljava/lang/CharSequence;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1260
    .line 1261
    .line 1262
    :cond_22
    return-void

    .line 1263
    :pswitch_14
    sget-object v0, Lkw/t1;->w:Lbx/j;

    .line 1264
    .line 1265
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 1266
    .line 1267
    .line 1268
    iget-object v0, v0, Lbx/j;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1269
    .line 1270
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lbx/v;

    .line 1273
    .line 1274
    iget-object v3, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v3, Lkw/t1;

    .line 1277
    .line 1278
    iget-object v3, v3, Lkw/t1;->n:Ljava/util/ArrayList;

    .line 1279
    .line 1280
    invoke-static {v3, v0}, Lkw/t1;->b(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-interface {v2, v0}, Lbx/v;->b(Ljava/util/List;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :pswitch_15
    sget-object v0, Lkw/t1;->w:Lbx/j;

    .line 1289
    .line 1290
    invoke-virtual {v0}, Lbx/j;->g()V

    .line 1291
    .line 1292
    .line 1293
    iget-object v0, v0, Lbx/j;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1294
    .line 1295
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1296
    .line 1297
    check-cast v2, Lf;

    .line 1298
    .line 1299
    iget-object v3, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v3, Lkw/t1;

    .line 1302
    .line 1303
    iget-object v3, v3, Lkw/t1;->n:Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-static {v3, v0}, Lkw/t1;->b(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0

    .line 1309
    invoke-virtual {v2, v0}, Lf;->b(Ljava/util/List;)V

    .line 1310
    .line 1311
    .line 1312
    return-void

    .line 1313
    :pswitch_16
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v0, Lkw/q1;

    .line 1316
    .line 1317
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v2, Lhd0/o0;

    .line 1320
    .line 1321
    iget-object v2, v2, Lhd0/o0;->A:Lkw/p1;

    .line 1322
    .line 1323
    sget v3, Lkw/q1;->w:I

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    if-nez v2, :cond_23

    .line 1329
    .line 1330
    goto :goto_20

    .line 1331
    :cond_23
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    const/16 v4, 0x4eb

    .line 1336
    .line 1337
    iput v4, v3, Landroid/os/Message;->what:I

    .line 1338
    .line 1339
    new-instance v4, Lw00/e$a;

    .line 1340
    .line 1341
    invoke-direct {v4}, Lw00/e$a;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    iput-boolean v14, v4, Lw00/e$a;->j:Z

    .line 1345
    .line 1346
    iput v14, v4, Lw00/e$a;->d:I

    .line 1347
    .line 1348
    sget v5, Lc1/d;->bubble_commond_default_width:I

    .line 1349
    .line 1350
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    float-to-int v5, v5

    .line 1355
    iput v5, v4, Lw00/e$a;->f:I

    .line 1356
    .line 1357
    sget v5, Lc1/d;->bubble_guide_normal_padding_left:I

    .line 1358
    .line 1359
    invoke-static {v5}, Ljj0/s;->j(I)F

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    float-to-int v5, v5

    .line 1364
    iput-boolean v15, v4, Lw00/e$a;->i:Z

    .line 1365
    .line 1366
    iput v11, v4, Lw00/e$a;->e:I

    .line 1367
    .line 1368
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 1369
    .line 1370
    .line 1371
    move-result v6

    .line 1372
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1377
    .line 1378
    .line 1379
    move-result v2

    .line 1380
    add-int/2addr v2, v7

    .line 1381
    div-int/2addr v2, v12

    .line 1382
    add-int/2addr v2, v5

    .line 1383
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1384
    .line 1385
    iput v5, v4, Lw00/e$a;->h:F

    .line 1386
    .line 1387
    new-instance v5, Landroid/graphics/Point;

    .line 1388
    .line 1389
    invoke-direct {v5, v2, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 1390
    .line 1391
    .line 1392
    iput-object v5, v4, Lw00/e$a;->b:Landroid/graphics/Point;

    .line 1393
    .line 1394
    const/16 v2, 0x60c

    .line 1395
    .line 1396
    invoke-static {v2}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    iput-object v2, v4, Lw00/e$a;->c:Ljava/lang/String;

    .line 1401
    .line 1402
    iput-object v4, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1403
    .line 1404
    invoke-virtual {v0, v3}, Lcom/uc/framework/core/a;->sendMessage(Landroid/os/Message;)Z

    .line 1405
    .line 1406
    .line 1407
    :goto_20
    return-void

    .line 1408
    :pswitch_17
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v0, Lkw/x1;

    .line 1411
    .line 1412
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1413
    .line 1414
    .line 1415
    sget-object v2, Lzw/b;->u:Lzw/b;

    .line 1416
    .line 1417
    invoke-virtual {v0, v2}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    sget-object v3, Lzw/b;->n:Lzw/b;

    .line 1422
    .line 1423
    invoke-virtual {v0, v3}, Lkw/x1;->u(Lzw/b;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    iget-object v2, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v2, Lkw/l1;

    .line 1434
    .line 1435
    invoke-static {v2}, Lkw/l1;->c1(Lkw/l1;)Landroid/content/Context;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v2, v0, v13, v13}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 1444
    .line 1445
    .line 1446
    :catch_b
    return-void

    .line 1447
    :pswitch_18
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1448
    .line 1449
    check-cast v0, Lcom/uc/picturemode/webkit/picture/u;

    .line 1450
    .line 1451
    iget-object v4, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v4, Loj0/f;

    .line 1454
    .line 1455
    if-eqz v4, :cond_24

    .line 1456
    .line 1457
    const-string v6, "_dlrfs"

    .line 1458
    .line 1459
    const-string v7, ""

    .line 1460
    .line 1461
    invoke-static {v6, v7, v4}, Lkw/i3;->e(Ljava/lang/String;Ljava/lang/String;Loj0/f;)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/u;->v:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v0, Lkw/l1;

    .line 1467
    .line 1468
    invoke-virtual {v0}, Lkw/l1;->n1()Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0

    .line 1472
    new-instance v4, Ljb/b;

    .line 1473
    .line 1474
    const/16 v6, 0x1d

    .line 1475
    .line 1476
    invoke-direct {v4, v1, v6}, Ljb/b;-><init>(Ljava/lang/Object;I)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1480
    .line 1481
    .line 1482
    new-instance v6, Lcom/uc/framework/ui/widget/dialog/t;

    .line 1483
    .line 1484
    iget-object v0, v0, Lcom/uc/browser/core/download/dialog/DownloadDialogHelper;->n:Landroid/content/Context;

    .line 1485
    .line 1486
    invoke-direct {v6, v0}, Lcom/uc/framework/ui/widget/dialog/t;-><init>(Landroid/content/Context;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->N()Lcom/uc/framework/ui/widget/dialog/t;

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 1496
    .line 1497
    .line 1498
    const/16 v0, 0x204

    .line 1499
    .line 1500
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-virtual {v6, v3, v0}, Lcom/uc/framework/ui/widget/dialog/t;->X(ILjava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/t;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 1508
    .line 1509
    .line 1510
    const/16 v0, 0x207

    .line 1511
    .line 1512
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    invoke-virtual {v6, v0}, Lcom/uc/framework/ui/widget/dialog/t;->Y(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/t;->e()Lcom/uc/framework/ui/widget/dialog/t;

    .line 1520
    .line 1521
    .line 1522
    iput v2, v6, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 1523
    .line 1524
    new-instance v0, Lsn0/b;

    .line 1525
    .line 1526
    invoke-direct {v0, v4, v5}, Lsn0/b;-><init>(Ljava/lang/Object;I)V

    .line 1527
    .line 1528
    .line 1529
    iput-object v0, v6, Lcom/uc/framework/ui/widget/dialog/c;->A:Lcom/uc/framework/ui/widget/dialog/y;

    .line 1530
    .line 1531
    invoke-virtual {v6}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_21

    .line 1535
    :cond_24
    iget-object v0, v0, Lcom/uc/picturemode/webkit/picture/u;->u:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lkw/o;

    .line 1538
    .line 1539
    iget-object v2, v0, Lkw/o;->u:Lkw/q;

    .line 1540
    .line 1541
    if-eqz v2, :cond_25

    .line 1542
    .line 1543
    invoke-interface {v2, v0}, Lkw/q;->c(Lkw/o;)V

    .line 1544
    .line 1545
    .line 1546
    :cond_25
    :goto_21
    return-void

    .line 1547
    :pswitch_19
    const-string v0, "nbusi"

    .line 1548
    .line 1549
    const-string v2, "_provider"

    .line 1550
    .line 1551
    new-instance v3, Lcom/uc/base/location/UCGeoLocation;

    .line 1552
    .line 1553
    iget-object v5, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1554
    .line 1555
    check-cast v5, Landroid/location/Location;

    .line 1556
    .line 1557
    invoke-direct {v3, v5}, Lcom/uc/base/location/UCGeoLocation;-><init>(Landroid/location/Location;)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v5, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v5, Lks/i;

    .line 1563
    .line 1564
    iget-object v5, v5, Lks/i;->b:Lks/h;

    .line 1565
    .line 1566
    if-eqz v5, :cond_2d

    .line 1567
    .line 1568
    check-cast v5, Lks/f;

    .line 1569
    .line 1570
    invoke-virtual {v3}, Lcom/uc/base/location/UCGeoLocation;->toString()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v3}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    const/16 v7, 0x1f

    .line 1578
    .line 1579
    invoke-static {v7}, Lks/g;->b(I)Llr/d;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    invoke-virtual {v7, v2, v6}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    new-array v6, v15, [Ljava/lang/String;

    .line 1587
    .line 1588
    invoke-static {v0, v7, v6}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    iget-object v6, v5, Lks/f;->b:Lks/b;

    .line 1592
    .line 1593
    iget-object v7, v6, Lks/b;->a:Ljava/util/HashMap;

    .line 1594
    .line 1595
    invoke-virtual {v3}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v8

    .line 1603
    check-cast v8, Lcom/uc/base/location/UCGeoLocation;

    .line 1604
    .line 1605
    if-eqz v8, :cond_26

    .line 1606
    .line 1607
    if-eq v8, v3, :cond_2d

    .line 1608
    .line 1609
    invoke-virtual {v8}, Landroid/location/Location;->getTime()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v8

    .line 1613
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    .line 1614
    .line 1615
    .line 1616
    move-result-wide v10

    .line 1617
    cmp-long v8, v8, v10

    .line 1618
    .line 1619
    if-gez v8, :cond_2d

    .line 1620
    .line 1621
    :cond_26
    invoke-virtual {v3}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v8

    .line 1625
    invoke-virtual {v7, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    new-instance v8, Lorg/json/JSONObject;

    .line 1629
    .line 1630
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1631
    .line 1632
    .line 1633
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v7

    .line 1637
    :try_start_13
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v7

    .line 1641
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v9

    .line 1645
    if-eqz v9, :cond_27

    .line 1646
    .line 1647
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v9

    .line 1651
    check-cast v9, Ljava/util/Map$Entry;

    .line 1652
    .line 1653
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v10

    .line 1657
    check-cast v10, Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v9

    .line 1663
    check-cast v9, Lcom/uc/base/location/UCGeoLocation;

    .line 1664
    .line 1665
    invoke-static {v9}, Lks/b;->c(Lcom/uc/base/location/UCGeoLocation;)Lorg/json/JSONObject;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v9

    .line 1669
    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_c

    .line 1670
    .line 1671
    .line 1672
    goto :goto_22

    .line 1673
    :cond_27
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v13

    .line 1677
    :catch_c
    if-eqz v13, :cond_28

    .line 1678
    .line 1679
    sget-object v7, Lhi0/a;->a:Landroid/content/Context;

    .line 1680
    .line 1681
    const-string v8, "C8D47F59242C8F01008E366612FC681D"

    .line 1682
    .line 1683
    const-string v9, "318210CC9CC38A8AD911F1AA4D38D551"

    .line 1684
    .line 1685
    invoke-static {v7, v8, v9, v13, v15}, Ljr/y;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1686
    .line 1687
    .line 1688
    :cond_28
    iget-object v6, v6, Lks/b;->b:Lks/f;

    .line 1689
    .line 1690
    if-eqz v6, :cond_29

    .line 1691
    .line 1692
    invoke-virtual {v6}, Lks/f;->a()V

    .line 1693
    .line 1694
    .line 1695
    :cond_29
    iget-object v5, v5, Lks/f;->c:Lks/d;

    .line 1696
    .line 1697
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    const/16 v6, 0x16

    .line 1701
    .line 1702
    invoke-static {v6}, Lks/g;->c(I)V

    .line 1703
    .line 1704
    .line 1705
    iget-object v6, v5, Lks/d;->b:Lks/b;

    .line 1706
    .line 1707
    invoke-virtual {v6, v3}, Lks/b;->a(Lcom/uc/base/location/UCGeoLocation;)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v6

    .line 1711
    if-eqz v6, :cond_2a

    .line 1712
    .line 1713
    invoke-virtual {v3}, Lcom/uc/base/location/UCGeoLocation;->toString()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v4, v3}, Lks/g;->d(ILcom/uc/base/location/UCGeoLocation;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_24

    .line 1720
    :cond_2a
    iget-object v4, v5, Lks/d;->a:Landroid/location/Geocoder;

    .line 1721
    .line 1722
    if-eqz v4, :cond_2c

    .line 1723
    .line 1724
    :try_start_14
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v4
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d

    .line 1728
    goto :goto_23

    .line 1729
    :catch_d
    sget v4, Ltq/g;->b:I

    .line 1730
    .line 1731
    move v4, v15

    .line 1732
    :goto_23
    if-nez v4, :cond_2b

    .line 1733
    .line 1734
    const/16 v4, 0x15

    .line 1735
    .line 1736
    invoke-static {v4}, Lks/g;->c(I)V

    .line 1737
    .line 1738
    .line 1739
    new-instance v4, Lcom/uc/base/location/UCGeoLocation;

    .line 1740
    .line 1741
    invoke-direct {v4, v3, v14}, Lcom/uc/base/location/UCGeoLocation;-><init>(Landroid/location/Location;I)V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v5, v4}, Lks/d;->b(Lcom/uc/base/location/UCGeoLocation;)V

    .line 1745
    .line 1746
    .line 1747
    goto :goto_24

    .line 1748
    :cond_2b
    new-instance v4, Lks/c;

    .line 1749
    .line 1750
    invoke-direct {v4, v5, v3}, Lks/c;-><init>(Lks/d;Lcom/uc/base/location/UCGeoLocation;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v15, v4}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 1754
    .line 1755
    .line 1756
    :cond_2c
    :goto_24
    invoke-virtual {v3}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v3

    .line 1760
    const/16 v4, 0x20

    .line 1761
    .line 1762
    invoke-static {v4}, Lks/g;->b(I)Llr/d;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    invoke-virtual {v4, v2, v3}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    new-array v2, v15, [Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-static {v0, v4, v2}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    :cond_2d
    return-void

    .line 1775
    :pswitch_1a
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1776
    .line 1777
    check-cast v0, Lkq/g;

    .line 1778
    .line 1779
    iget-object v0, v0, Lkq/g;->d:Landroid/content/Context;

    .line 1780
    .line 1781
    new-instance v3, Lcom/uc/framework/ui/widget/dialog/k;

    .line 1782
    .line 1783
    invoke-direct {v3, v0}, Lcom/uc/framework/ui/widget/dialog/k;-><init>(Landroid/content/Context;)V

    .line 1784
    .line 1785
    .line 1786
    const-string v0, "Crash logs backup"

    .line 1787
    .line 1788
    invoke-virtual {v3, v0}, Lcom/uc/framework/ui/widget/dialog/q;->setDialogTitle(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v0, Ljava/lang/String;

    .line 1794
    .line 1795
    invoke-virtual {v3, v0}, Lcom/uc/framework/ui/widget/dialog/q;->addMessage(Ljava/lang/CharSequence;)Lcom/uc/framework/ui/widget/dialog/q;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/q;->addBlankRow()Lcom/uc/framework/ui/widget/dialog/q;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v0

    .line 1802
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/q;->addYesButton()Lcom/uc/framework/ui/widget/dialog/q;

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/q;->getDialog()Lcom/uc/framework/ui/widget/dialog/c;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    iput v2, v0, Lcom/uc/framework/ui/widget/dialog/c;->G:I

    .line 1810
    .line 1811
    invoke-virtual {v3}, Lcom/uc/framework/ui/widget/dialog/q;->show()V

    .line 1812
    .line 1813
    .line 1814
    return-void

    .line 1815
    :pswitch_1b
    iget-object v0, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1816
    .line 1817
    check-cast v0, Landroid/view/View;

    .line 1818
    .line 1819
    iget-object v2, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1820
    .line 1821
    check-cast v2, Lkp0/a;

    .line 1822
    .line 1823
    iget v2, v2, Lkp0/a;->u:I

    .line 1824
    .line 1825
    if-nez v2, :cond_2e

    .line 1826
    .line 1827
    goto :goto_25

    .line 1828
    :cond_2e
    move v14, v15

    .line 1829
    :goto_25
    invoke-virtual {v0, v14}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 1830
    .line 1831
    .line 1832
    return-void

    .line 1833
    :pswitch_1c
    iget-object v0, v1, Lke0/a;->v:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lke0/b;

    .line 1836
    .line 1837
    iget-object v2, v1, Lke0/a;->u:Ljava/lang/Object;

    .line 1838
    .line 1839
    check-cast v2, Lke0/f;

    .line 1840
    .line 1841
    invoke-virtual {v2}, Lke0/f;->c()Ljava/lang/String;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v4

    .line 1845
    monitor-enter v2

    .line 1846
    :try_start_15
    iget-object v5, v2, Lke0/f;->z:Ljava/lang/String;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1847
    .line 1848
    monitor-exit v2

    .line 1849
    invoke-virtual {v2}, Lke0/f;->d()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v6

    .line 1853
    const/16 v7, 0x22

    .line 1854
    .line 1855
    invoke-static {v7, v12, v4, v5, v6}, Lkw/x1;->C(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkw/x1;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    if-nez v4, :cond_2f

    .line 1860
    .line 1861
    invoke-virtual {v2}, Lke0/f;->d()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v2}, Lke0/f;->i()V

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1868
    .line 1869
    .line 1870
    monitor-enter v2

    .line 1871
    :try_start_16
    iget v4, v2, Lke0/f;->B:I
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1872
    .line 1873
    monitor-exit v2

    .line 1874
    const/16 v5, 0xa

    .line 1875
    .line 1876
    if-le v4, v5, :cond_30

    .line 1877
    .line 1878
    invoke-virtual {v0, v3, v2}, Lke0/b;->c(ILke0/f;)V

    .line 1879
    .line 1880
    .line 1881
    goto :goto_26

    .line 1882
    :catchall_8
    move-exception v0

    .line 1883
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1884
    throw v0

    .line 1885
    :cond_2f
    iget-object v0, v0, Lke0/b;->n:Lke0/j;

    .line 1886
    .line 1887
    check-cast v0, Lke0/k;

    .line 1888
    .line 1889
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1890
    .line 1891
    .line 1892
    sget-object v0, Lbx/j0$a;->a:Lbx/j0;

    .line 1893
    .line 1894
    iget-object v0, v0, Lbx/j0;->n:Lkw/t1;

    .line 1895
    .line 1896
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    sget-object v0, Lkw/t1;->w:Lbx/j;

    .line 1900
    .line 1901
    invoke-virtual {v0, v4, v14, v14}, Lbx/j;->n(Loj0/c;ZZ)I

    .line 1902
    .line 1903
    .line 1904
    :cond_30
    :goto_26
    return-void

    .line 1905
    :catchall_9
    move-exception v0

    .line 1906
    :try_start_18
    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 1907
    throw v0

    .line 1908
    nop

    .line 1909
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
