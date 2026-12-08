.class public Liq/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/uc/base/tnwa/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/uc/base/tnwa/a;

.field public final e:Lcom/uc/base/tnwa/e;

.field public final f:Lcom/uc/base/tnwa/b;

.field public final g:Liq/e;

.field public final h:Lhq/a;

.field public final i:Liq/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Liq/e;)V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "TinyWaStatManager"

    .line 9
    .line 10
    iput-object v1, v10, Liq/h;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Liq/f;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v10, v2}, Liq/f;-><init>(Liq/h;I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, v10, Liq/h;->i:Liq/f;

    .line 19
    .line 20
    iget-object v1, v0, Liq/e;->m:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v0, Liq/e;->l:Lse/f;

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    iget-object v4, v0, Liq/e;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    const-string v3, "config name invalid"

    .line 35
    .line 36
    :cond_0
    iget-object v5, v0, Liq/e;->e:Liq/a;

    .line 37
    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    const-string v3, "encrypt invalid"

    .line 41
    .line 42
    :cond_1
    iget-object v5, v0, Liq/e;->f:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const-string v3, "host invalid"

    .line 51
    .line 52
    :cond_2
    iget-object v5, v0, Liq/e;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const-string v3, "lt value invalid"

    .line 61
    .line 62
    :cond_3
    iget-object v5, v0, Liq/e;->h:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    const-string v3, "appid invalid"

    .line 71
    .line 72
    :cond_4
    if-nez v2, :cond_5

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_5

    .line 79
    .line 80
    const-string/jumbo v3, "upload encryptor null but encrypt name is exist"

    .line 81
    .line 82
    .line 83
    :cond_5
    if-eqz v2, :cond_6

    .line 84
    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    const-string/jumbo v3, "upload encryptor exist but encrypt name empty"

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    iput-object v1, v10, Liq/h;->b:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v0, v10, Liq/h;->g:Liq/e;

    .line 105
    .line 106
    new-instance v0, Landroid/os/HandlerThread;

    .line 107
    .line 108
    iget-object v1, v10, Liq/h;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct {v0, v1, v11}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 115
    .line 116
    .line 117
    new-instance v1, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v10, Liq/h;->c:Landroid/os/Handler;

    .line 127
    .line 128
    iget-object v0, v10, Liq/h;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0, v4}, Lcom/uc/base/tnwa/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, v10, Liq/h;->a:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v0, Lcom/uc/base/tnwa/a;

    .line 137
    .line 138
    invoke-direct {v0, v4}, Lcom/uc/base/tnwa/a;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iput-object v0, v10, Liq/h;->d:Lcom/uc/base/tnwa/a;

    .line 142
    .line 143
    new-instance v12, Lcom/uc/base/tnwa/b;

    .line 144
    .line 145
    iget-object v13, v10, Liq/h;->b:Landroid/content/Context;

    .line 146
    .line 147
    iget-object v0, v10, Liq/h;->g:Liq/e;

    .line 148
    .line 149
    iget-object v14, v0, Liq/e;->a:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v1, v0, Liq/e;->d:J

    .line 152
    .line 153
    iget-object v0, v0, Liq/e;->e:Liq/a;

    .line 154
    .line 155
    move-object/from16 v17, v0

    .line 156
    .line 157
    move-wide v15, v1

    .line 158
    invoke-direct/range {v12 .. v17}, Lcom/uc/base/tnwa/b;-><init>(Landroid/content/Context;Ljava/lang/String;JLiq/a;)V

    .line 159
    .line 160
    .line 161
    iput-object v12, v10, Liq/h;->f:Lcom/uc/base/tnwa/b;

    .line 162
    .line 163
    new-instance v0, Lcom/uc/base/tnwa/e;

    .line 164
    .line 165
    iget-object v1, v10, Liq/h;->g:Liq/e;

    .line 166
    .line 167
    iget-object v2, v1, Liq/e;->a:Ljava/lang/String;

    .line 168
    .line 169
    move-object v3, v2

    .line 170
    iget-object v2, v1, Liq/e;->g:Ljava/lang/String;

    .line 171
    .line 172
    move-object v4, v3

    .line 173
    iget-object v3, v1, Liq/e;->f:Ljava/lang/String;

    .line 174
    .line 175
    move-object v5, v4

    .line 176
    iget-object v4, v1, Liq/e;->h:Ljava/lang/String;

    .line 177
    .line 178
    move-object v6, v5

    .line 179
    iget-object v5, v1, Liq/e;->k:Ljava/lang/String;

    .line 180
    .line 181
    monitor-enter v1

    .line 182
    move-object v7, v6

    .line 183
    :try_start_0
    iget-object v6, v1, Liq/e;->n:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    monitor-exit v1

    .line 186
    iget-object v1, v10, Liq/h;->g:Liq/e;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object v1, v10, Liq/h;->g:Liq/e;

    .line 192
    .line 193
    iget-object v8, v1, Liq/e;->l:Lse/f;

    .line 194
    .line 195
    iget-object v9, v1, Liq/e;->m:Ljava/lang/String;

    .line 196
    .line 197
    move-object v1, v7

    .line 198
    const/4 v7, 0x0

    .line 199
    invoke-direct/range {v0 .. v10}, Lcom/uc/base/tnwa/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Liq/d;Liq/c;Ljava/lang/String;Lcom/uc/base/tnwa/c;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v10, Liq/h;->e:Lcom/uc/base/tnwa/e;

    .line 203
    .line 204
    new-instance v0, Lhq/a;

    .line 205
    .line 206
    iget-object v1, v10, Liq/h;->b:Landroid/content/Context;

    .line 207
    .line 208
    iget-object v2, v10, Liq/h;->g:Liq/e;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, Liq/e;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-direct {v0, v1, v11, v2}, Lhq/a;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput-object v0, v10, Liq/h;->h:Lhq/a;

    .line 219
    .line 220
    iget-boolean v1, v0, Lhq/a;->a:Z

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    const-string v1, "ct"

    .line 225
    .line 226
    const-string v2, "tnwa"

    .line 227
    .line 228
    const-string v3, "ev_ct"

    .line 229
    .line 230
    const-string v4, "inner"

    .line 231
    .line 232
    invoke-static {v1, v2, v3, v4}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v2, "ev_ac"

    .line 237
    .line 238
    const-string v3, "init"

    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Lhq/a;->d(Ljava/util/HashMap;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1, v11}, Landroid/util/Base64;->encode([BI)[B

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v0, v0, Lhq/a;->b:Le11/m;

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Le11/m;->i([B)V

    .line 258
    .line 259
    .line 260
    :cond_7
    iget-object v0, v10, Liq/h;->g:Liq/e;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :catchall_0
    move-exception v0

    .line 267
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    throw v0

    .line 269
    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    .line 270
    .line 271
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Liq/h;->h:Lhq/a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lhq/a;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    const-string v1, "rst"

    .line 8
    .line 9
    const-string v2, "0"

    .line 10
    .line 11
    invoke-static {v1, v2}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v3, "code"

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    const-string v2, "1"

    .line 27
    .line 28
    :cond_0
    const-string v3, "force_upl"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v2, "info"

    .line 34
    .line 35
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lhq/a;->a(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Liq/h;->f:Lcom/uc/base/tnwa/b;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3}, Lcom/uc/base/tnwa/b;->a(ILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Liq/h;->g:Liq/e;

    .line 47
    .line 48
    iget-object p3, p3, Liq/e;->j:Liq/b;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-interface {p3, p1, p2}, Liq/b;->e(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final b(IIZ)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Liq/h;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-string v4, "get_file.log"

    .line 15
    .line 16
    const-string v5, "save_file.log"

    .line 17
    .line 18
    const-string v6, "on_event.log"

    .line 19
    .line 20
    iget-object v7, v0, Liq/h;->h:Lhq/a;

    .line 21
    .line 22
    iget-object v8, v7, Lhq/a;->b:Le11/m;

    .line 23
    .line 24
    iget-boolean v9, v7, Lhq/a;->a:Z

    .line 25
    .line 26
    if-nez v9, :cond_1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_1
    const-string v9, "rst"

    .line 31
    .line 32
    const-string v10, "1"

    .line 33
    .line 34
    invoke-static {v9, v10}, Landroidx/work/impl/foreground/a;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const-string v11, "size"

    .line 39
    .line 40
    const-string/jumbo v12, "try_cnt"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v9, v11, v1, v12}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string v10, "0"

    .line 50
    .line 51
    :goto_0
    const-string v11, "force_upl"

    .line 52
    .line 53
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v10, v8, Le11/m;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    const/4 v11, -0x1

    .line 64
    const/4 v12, 0x0

    .line 65
    :try_start_0
    new-instance v13, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    invoke-static {v13, v12}, Le11/m;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move v13, v11

    .line 90
    :goto_1
    :try_start_1
    new-instance v14, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    invoke-static {v14, v12}, Le11/m;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move v14, v11

    .line 115
    :goto_2
    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v10, v12}, Le11/m;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 138
    :catch_2
    if-lt v13, v14, :cond_6

    .line 139
    .line 140
    if-lt v14, v11, :cond_6

    .line 141
    .line 142
    if-lez v11, :cond_6

    .line 143
    .line 144
    const-string v10, "ev_cnt"

    .line 145
    .line 146
    const-string v15, "sv_cnt"

    .line 147
    .line 148
    invoke-static {v13, v9, v10, v14, v15}, Landroidx/work/impl/foreground/a;->x(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v10, "get_cnt"

    .line 152
    .line 153
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v9, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v13, ","

    .line 173
    .line 174
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v11, " "

    .line 187
    .line 188
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lhq/a;->e()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v8}, Le11/m;->t()V

    .line 203
    .line 204
    .line 205
    new-instance v11, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v13, v8, Le11/m;->u:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v13, Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v14, "upl_suc.log"

    .line 215
    .line 216
    .line 217
    invoke-static {v11, v13, v14}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-static {v11}, Le11/m;->n(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    const-string v14, "\n"

    .line 226
    .line 227
    if-eqz v13, :cond_5

    .line 228
    .line 229
    const/4 v13, 0x0

    .line 230
    invoke-static {v11, v13}, Le11/m;->b(Ljava/lang/String;Z)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-nez v15, :cond_3

    .line 239
    .line 240
    invoke-virtual {v13, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v15

    .line 244
    if-nez v15, :cond_3

    .line 245
    .line 246
    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    :cond_3
    invoke-static {v13, v10}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-virtual {v10, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-nez v13, :cond_4

    .line 259
    .line 260
    invoke-virtual {v10, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    :cond_4
    :goto_3
    invoke-static {v11, v10}, Le11/m;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_5
    new-instance v13, Ljava/io/File;

    .line 269
    .line 270
    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :try_start_3
    invoke-virtual {v13}, Ljava/io/File;->createNewFile()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 274
    .line 275
    .line 276
    new-instance v13, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v10

    .line 291
    goto :goto_3

    .line 292
    :catch_3
    :cond_6
    :goto_4
    iget-object v10, v8, Le11/m;->v:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v10, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    if-eqz v13, :cond_7

    .line 305
    .line 306
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    check-cast v13, Ljava/io/File;

    .line 311
    .line 312
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 317
    .line 318
    .line 319
    new-instance v10, Ljava/io/File;

    .line 320
    .line 321
    iget-object v11, v8, Le11/m;->u:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v11, Ljava/lang/String;

    .line 324
    .line 325
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v13

    .line 336
    array-length v11, v10

    .line 337
    move v15, v12

    .line 338
    :goto_6
    if-ge v15, v11, :cond_b

    .line 339
    .line 340
    aget-object v16, v10, v15

    .line 341
    .line 342
    move/from16 v17, v12

    .line 343
    .line 344
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v12

    .line 348
    const-wide/16 v18, -0x1

    .line 349
    .line 350
    move-object/from16 v20, v10

    .line 351
    .line 352
    :try_start_4
    const-string v10, "\\."

    .line 353
    .line 354
    invoke-virtual {v12, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    array-length v12, v10

    .line 359
    if-nez v12, :cond_8

    .line 360
    .line 361
    :catch_4
    move/from16 v10, v17

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_8
    aget-object v12, v10, v17
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 365
    .line 366
    move-object/from16 v21, v10

    .line 367
    .line 368
    move/from16 v10, v17

    .line 369
    .line 370
    :try_start_5
    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    if-nez v12, :cond_9

    .line 379
    .line 380
    goto :goto_7

    .line 381
    :cond_9
    aget-object v12, v21, v10

    .line 382
    .line 383
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v18
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 387
    :catch_5
    :goto_7
    sub-long v17, v13, v18

    .line 388
    .line 389
    const-wide/32 v21, 0xf731400

    .line 390
    .line 391
    .line 392
    cmp-long v12, v17, v21

    .line 393
    .line 394
    if-lez v12, :cond_a

    .line 395
    .line 396
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 397
    .line 398
    .line 399
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 400
    .line 401
    move v12, v10

    .line 402
    move-object/from16 v10, v20

    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_b
    invoke-virtual {v8, v6}, Le11/m;->f(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v5}, Le11/m;->f(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8, v4}, Le11/m;->f(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v9}, Lhq/a;->a(Ljava/util/HashMap;)V

    .line 415
    .line 416
    .line 417
    :goto_8
    iget-object v4, v0, Liq/h;->f:Lcom/uc/base/tnwa/b;

    .line 418
    .line 419
    invoke-virtual {v4, v1, v2, v3}, Lcom/uc/base/tnwa/b;->b(IIZ)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Liq/h;->g:Liq/e;

    .line 423
    .line 424
    iget-object v1, v1, Liq/e;->j:Liq/b;

    .line 425
    .line 426
    if-eqz v1, :cond_c

    .line 427
    .line 428
    invoke-interface {v1, v2}, Liq/b;->c(I)V

    .line 429
    .line 430
    .line 431
    :cond_c
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Liq/h;->g:Liq/e;

    .line 2
    .line 3
    iget-object v0, v0, Liq/e;->j:Liq/b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Liq/b;->e(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Liq/h;->f:Lcom/uc/base/tnwa/b;

    .line 2
    .line 3
    iget-object v1, p0, Liq/h;->d:Lcom/uc/base/tnwa/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/uc/base/tnwa/a;->a:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/uc/base/tnwa/b;->d(Ljava/util/HashMap;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Liq/h;->h:Lhq/a;

    .line 22
    .line 23
    iget-object v1, p0, Liq/h;->d:Lcom/uc/base/tnwa/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/uc/base/tnwa/a;->a:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, v0, Lhq/a;->a:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    add-int/2addr v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v0, v0, Lhq/a;->b:Le11/m;

    .line 67
    .line 68
    const-string v1, "save_file.log"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Le11/m;->h(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Liq/h;->g:Liq/e;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Liq/h;->d:Lcom/uc/base/tnwa/a;

    .line 79
    .line 80
    iget-object v0, v0, Lcom/uc/base/tnwa/a;->a:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception v0

    .line 87
    iget-object v1, p0, Liq/h;->h:Lhq/a;

    .line 88
    .line 89
    iget-boolean v2, v1, Lhq/a;->a:Z

    .line 90
    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    new-instance v2, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "mdl_excpt"

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lhq/a;->c(Ljava/util/HashMap;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Liq/h;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v1, "2285DB089745E9F5"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Liq/h;->g:Liq/e;

    .line 23
    .line 24
    iget-object v2, v2, Liq/e;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, "_uplt"

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Le;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Ljava/util/HashMap;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liq/h;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Liq/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Liq/g;-><init>(Liq/h;Ljava/util/HashMap;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Liq/h;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Liq/f;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Liq/f;-><init>(Liq/h;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
