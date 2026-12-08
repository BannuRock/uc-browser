.class public Li3/p;
.super Li3/n;
.source "ProGuard"


# static fields
.field public static n:Li3/p;


# instance fields
.field public volatile d:Z

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:J

.field public j:I

.field public final k:Le3/c;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Li3/n;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Li3/p;->d:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Li3/p;->e:I

    .line 9
    .line 10
    iput v0, p0, Li3/p;->f:I

    .line 11
    .line 12
    const/high16 v2, 0x43480000    # 200.0f

    .line 13
    .line 14
    iput v2, p0, Li3/p;->g:F

    .line 15
    .line 16
    iput v0, p0, Li3/p;->h:I

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Li3/p;->i:J

    .line 21
    .line 22
    iput v1, p0, Li3/p;->j:I

    .line 23
    .line 24
    new-instance v0, Le3/c;

    .line 25
    .line 26
    invoke-direct {v0}, Le3/c;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Li3/p;->k:Le3/c;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Li3/p;->l:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Li3/p;->m:Z

    .line 35
    .line 36
    return-void
.end method

.method public static c()Li3/p;
    .locals 2

    .line 1
    sget-object v0, Li3/p;->n:Li3/p;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Li3/p;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Li3/p;->n:Li3/p;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Li3/p;

    .line 13
    .line 14
    invoke-direct {v1}, Li3/p;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Li3/p;->n:Li3/p;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Li3/p;->n:Li3/p;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/alibaba/analytics/core/network/NetworkUtil;->getNetworkType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Wi-Fi"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x32

    .line 14
    .line 15
    iput v0, p0, Li3/p;->e:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "4G"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x28

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iput v2, p0, Li3/p;->e:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "3G"

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x1e

    .line 40
    .line 41
    iput v0, p0, Li3/p;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iput v2, p0, Li3/p;->e:I

    .line 45
    .line 46
    :goto_0
    const/4 v0, 0x0

    .line 47
    iput v0, p0, Li3/p;->f:I

    .line 48
    .line 49
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const-string v0, "UploadLogFromDB"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lw2/d;->E:Lw2/d;

    .line 5
    .line 6
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-boolean v3, v2, Lw2/d;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    :try_start_2
    monitor-exit v2

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Li3/p;->f()V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v2, "isAllServiceClosed"

    .line 19
    .line 20
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v2}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_1
    move-exception v3

    .line 29
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 30
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 31
    :goto_0
    new-array v3, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    :try_start_5
    iget-object v2, p0, Li3/n;->b:Li3/f;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v2}, Li3/f;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_2
    move-exception v2

    .line 45
    new-array v1, v1, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->d()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 5
    .line 6
    iget-object v1, v0, Lw2/d;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/alibaba/analytics/core/network/NetworkUtil;->isConnectInternet(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v0, "UploadLogFromDB"

    .line 15
    .line 16
    const-string v1, "Network is Disconnected"

    .line 17
    .line 18
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v1, Li3/n$a;->n:Li3/n$a;

    .line 27
    .line 28
    iget-object v2, p0, Li3/n;->c:Li3/n$a;

    .line 29
    .line 30
    if-eq v1, v2, :cond_1

    .line 31
    .line 32
    invoke-static {}, Li3/n;->a()Li3/n$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eq v2, v1, :cond_1

    .line 37
    .line 38
    const-string v0, "UploadLogFromDB"

    .line 39
    .line 40
    const-string v1, "current networkstatus"

    .line 41
    .line 42
    invoke-static {}, Li3/n;->a()Li3/n$a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "mAllowedNetworkStatus"

    .line 47
    .line 48
    iget-object v4, p0, Li3/n;->c:Li3/n$a;

    .line 49
    .line 50
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v0, v1}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-boolean v1, p0, Li3/p;->d:Z

    .line 59
    .line 60
    if-nez v1, :cond_a

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    iput-boolean v1, p0, Li3/p;->d:Z

    .line 64
    .line 65
    const-wide/16 v2, 0x0

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-wide v2, p0, Li3/p;->i:J

    .line 69
    .line 70
    iget-object v2, v0, Lw2/d;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lj3/o;->a(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    const-string v0, "UploadLogFromDB"

    .line 79
    .line 80
    const-string v1, "Other Process is Uploading, break"

    .line 81
    .line 82
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Li3/p;->d:Z

    .line 90
    .line 91
    invoke-static {}, Lj3/o;->b()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    :try_start_1
    sget-object v2, Lh3/b;->f:Lh3/b;

    .line 99
    .line 100
    iget v3, p0, Li3/p;->e:I

    .line 101
    .line 102
    const/4 v5, -0x1

    .line 103
    if-ne v3, v5, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Li3/p;->d()V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget v3, p0, Li3/p;->e:I

    .line 109
    .line 110
    iget-object v2, v2, Lh3/b;->a:Lgl/f;

    .line 111
    .line 112
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :try_start_2
    iget-object v0, v0, Lw2/d;->r:Ly2/a;

    .line 114
    .line 115
    const-class v5, Lcom/alibaba/analytics/core/model/Log;

    .line 116
    .line 117
    const-string v6, "priority DESC , time DESC "

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-virtual {v0, v5, v7, v6, v3}, Ly2/a;->f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 124
    :try_start_3
    monitor-exit v2

    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget v2, p0, Li3/p;->j:I

    .line 135
    .line 136
    if-gtz v2, :cond_5

    .line 137
    .line 138
    iget v2, p0, Li3/n;->a:I

    .line 139
    .line 140
    iput v2, p0, Li3/p;->j:I

    .line 141
    .line 142
    :cond_5
    const-string v2, "UploadLogFromDB"

    .line 143
    .line 144
    const-string v3, "mUploadIndex"

    .line 145
    .line 146
    iget v5, p0, Li3/p;->j:I

    .line 147
    .line 148
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v6, "mMaxUploadTimes"

    .line 153
    .line 154
    iget v7, p0, Li3/n;->a:I

    .line 155
    .line 156
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v2, v3}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget v2, p0, Li3/p;->j:I

    .line 168
    .line 169
    iget v3, p0, Li3/n;->a:I

    .line 170
    .line 171
    if-ne v2, v3, :cond_6

    .line 172
    .line 173
    move v2, v1

    .line 174
    goto :goto_0

    .line 175
    :cond_6
    move v2, v4

    .line 176
    :goto_0
    invoke-virtual {p0, v0, v2}, Li3/p;->g(Ljava/util/List;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_7

    .line 181
    .line 182
    iget v0, p0, Li3/n;->a:I

    .line 183
    .line 184
    iput v0, p0, Li3/p;->j:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    iget v0, p0, Li3/p;->j:I

    .line 188
    .line 189
    sub-int/2addr v0, v1

    .line 190
    iput v0, p0, Li3/p;->j:I

    .line 191
    .line 192
    if-lez v0, :cond_8

    .line 193
    .line 194
    sget-object v0, Li3/w;->v:Li3/w;

    .line 195
    .line 196
    const-string v1, "i"

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, Li3/w;->a(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    iget v0, p0, Li3/n;->a:I

    .line 206
    .line 207
    iput v0, p0, Li3/p;->j:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    .line 209
    :goto_1
    iput-boolean v4, p0, Li3/p;->d:Z

    .line 210
    .line 211
    invoke-static {}, Lj3/o;->b()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    :goto_2
    :try_start_4
    const-string v0, "UploadLogFromDB"

    .line 216
    .line 217
    const-string v1, "logs is null"

    .line 218
    .line 219
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v0, v1}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget v0, p0, Li3/n;->a:I

    .line 227
    .line 228
    iput v0, p0, Li3/p;->j:I

    .line 229
    .line 230
    iput-boolean v4, p0, Li3/p;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 231
    .line 232
    iput-boolean v4, p0, Li3/p;->d:Z

    .line 233
    .line 234
    invoke-static {}, Lj3/o;->b()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :catchall_1
    move-exception v0

    .line 239
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 240
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 241
    :goto_3
    :try_start_7
    const-string v1, "UploadLogFromDB"

    .line 242
    .line 243
    new-array v2, v4, [Ljava/lang/Object;

    .line 244
    .line 245
    invoke-static {v1, v0, v2}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 246
    .line 247
    .line 248
    iput-boolean v4, p0, Li3/p;->d:Z

    .line 249
    .line 250
    invoke-static {}, Lj3/o;->b()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    iput-boolean v4, p0, Li3/p;->d:Z

    .line 256
    .line 257
    invoke-static {}, Lj3/o;->b()V

    .line 258
    .line 259
    .line 260
    throw v0

    .line 261
    :cond_a
    return-void
.end method

.method public final g(Ljava/util/List;Z)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "UploadLogFromDB"

    .line 8
    .line 9
    const-string v4, "firstRequest"

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const-string v6, "firstLaunch"

    .line 16
    .line 17
    iget-boolean v7, v1, Li3/p;->l:Z

    .line 18
    .line 19
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v0, v4}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    iput-boolean v4, v1, Li3/p;->l:Z

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v5, -0x1

    .line 38
    const/4 v7, 0x1

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    goto/16 :goto_c

    .line 45
    .line 46
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    move v8, v4

    .line 52
    move v10, v8

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-ge v8, v12, :cond_11

    .line 60
    .line 61
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, Lcom/alibaba/analytics/core/model/Log;

    .line 66
    .line 67
    const/high16 v13, 0x500000

    .line 68
    .line 69
    if-le v10, v13, :cond_2

    .line 70
    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    const-string v13, "UploadLogFromDB"

    .line 82
    .line 83
    const-string v14, "log delay to upload because totalUploadSize Exceed. log"

    .line 84
    .line 85
    const-string v15, "totalUploadSize"

    .line 86
    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    filled-new-array {v14, v12, v15, v6}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v13, v6}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_7

    .line 101
    .line 102
    :cond_2
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-static {}, Lcom/alibaba/analytics/core/config/f;->f()Lcom/alibaba/analytics/core/config/f;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    monitor-enter v6

    .line 109
    :try_start_0
    iget-object v13, v6, Lcom/alibaba/analytics/core/config/f;->d:Ljava/util/HashMap;

    .line 110
    .line 111
    if-eqz v13, :cond_e

    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/util/HashMap;->size()I

    .line 114
    .line 115
    .line 116
    move-result v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    if-lez v13, :cond_e

    .line 118
    .line 119
    monitor-exit v6

    .line 120
    invoke-static {}, Lcom/alibaba/analytics/core/config/f;->f()Lcom/alibaba/analytics/core/config/f;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    invoke-virtual {v12}, Lcom/alibaba/analytics/core/model/Log;->getContent()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Lb3/d;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    monitor-enter v13

    .line 133
    :try_start_1
    iget-object v14, v13, Lcom/alibaba/analytics/core/config/f;->d:Ljava/util/HashMap;

    .line 134
    .line 135
    if-eqz v14, :cond_a

    .line 136
    .line 137
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-ge v14, v7, :cond_3

    .line 142
    .line 143
    goto/16 :goto_3

    .line 144
    .line 145
    :cond_3
    sget-object v14, Lcom/alibaba/analytics/core/model/LogField;->EVENTID:Lcom/alibaba/analytics/core/model/LogField;

    .line 146
    .line 147
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    if-eqz v15, :cond_4

    .line 156
    .line 157
    :try_start_2
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    goto :goto_1

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :catch_0
    :cond_4
    move v14, v5

    .line 176
    :goto_1
    :try_start_3
    iget-object v15, v13, Lcom/alibaba/analytics/core/config/f;->d:Ljava/util/HashMap;

    .line 177
    .line 178
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-virtual {v13, v14, v6}, Lcom/alibaba/analytics/core/config/f;->c(ILjava/util/HashMap;)Z

    .line 189
    .line 190
    .line 191
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 192
    monitor-exit v13

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    :try_start_4
    rem-int/lit8 v4, v14, 0xa

    .line 195
    .line 196
    sub-int/2addr v14, v4

    .line 197
    iget-object v4, v13, Lcom/alibaba/analytics/core/config/f;->d:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v15

    .line 203
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_6

    .line 208
    .line 209
    invoke-virtual {v13, v14, v6}, Lcom/alibaba/analytics/core/config/f;->c(ILjava/util/HashMap;)Z

    .line 210
    .line 211
    .line 212
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 213
    monitor-exit v13

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    :try_start_5
    rem-int/lit8 v4, v14, 0x64

    .line 216
    .line 217
    sub-int/2addr v14, v4

    .line 218
    iget-object v4, v13, Lcom/alibaba/analytics/core/config/f;->d:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_7

    .line 229
    .line 230
    invoke-virtual {v13, v14, v6}, Lcom/alibaba/analytics/core/config/f;->c(ILjava/util/HashMap;)Z

    .line 231
    .line 232
    .line 233
    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 234
    monitor-exit v13

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    :try_start_6
    rem-int/lit16 v4, v14, 0x3e8

    .line 237
    .line 238
    sub-int/2addr v14, v4

    .line 239
    iget-object v4, v13, Lcom/alibaba/analytics/core/config/f;->d:Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_8

    .line 250
    .line 251
    invoke-virtual {v13, v14, v6}, Lcom/alibaba/analytics/core/config/f;->c(ILjava/util/HashMap;)Z

    .line 252
    .line 253
    .line 254
    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 255
    monitor-exit v13

    .line 256
    goto :goto_4

    .line 257
    :cond_8
    :try_start_7
    iget-object v4, v13, Lcom/alibaba/analytics/core/config/f;->d:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_9

    .line 268
    .line 269
    invoke-virtual {v13, v5, v6}, Lcom/alibaba/analytics/core/config/f;->c(ILjava/util/HashMap;)Z

    .line 270
    .line 271
    .line 272
    move-result v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 273
    monitor-exit v13

    .line 274
    goto :goto_4

    .line 275
    :cond_9
    monitor-exit v13

    .line 276
    :goto_2
    const/4 v4, 0x0

    .line 277
    goto :goto_4

    .line 278
    :cond_a
    :goto_3
    monitor-exit v13

    .line 279
    goto :goto_2

    .line 280
    :goto_4
    if-eqz v4, :cond_f

    .line 281
    .line 282
    if-nez v9, :cond_b

    .line 283
    .line 284
    new-instance v9, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lcom/alibaba/analytics/core/model/Log;

    .line 297
    .line 298
    iget-object v4, v4, Lcom/alibaba/analytics/core/model/Log;->priority:Ljava/lang/String;

    .line 299
    .line 300
    const-string v6, "3"

    .line 301
    .line 302
    invoke-virtual {v4, v6}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-ltz v4, :cond_d

    .line 307
    .line 308
    if-nez v11, :cond_c

    .line 309
    .line 310
    new-instance v11, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    :cond_c
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :cond_d
    const-string v4, "UploadLogFromDB"

    .line 323
    .line 324
    const-string v6, "log delay to upload because delay config. log"

    .line 325
    .line 326
    filled-new-array {v6, v12}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-static {v4, v6}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_5
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 335
    throw v0

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    goto :goto_8

    .line 338
    :cond_e
    monitor-exit v6

    .line 339
    :cond_f
    iget-object v4, v12, Lcom/alibaba/analytics/core/model/Log;->eventId:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    if-nez v4, :cond_10

    .line 348
    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    iget-object v6, v12, Lcom/alibaba/analytics/core/model/Log;->eventId:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_10
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    add-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    :goto_6
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    check-cast v6, Lcom/alibaba/analytics/core/model/Log;

    .line 370
    .line 371
    invoke-virtual {v6}, Lcom/alibaba/analytics/core/model/Log;->getContent()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    add-int/2addr v10, v4

    .line 383
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :goto_8
    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 389
    throw v0

    .line 390
    :cond_11
    const/16 v16, 0x0

    .line 391
    .line 392
    if-eqz v9, :cond_12

    .line 393
    .line 394
    invoke-interface {v2, v9}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 395
    .line 396
    .line 397
    :cond_12
    if-eqz v11, :cond_14

    .line 398
    .line 399
    const/4 v4, 0x0

    .line 400
    :goto_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    if-ge v4, v6, :cond_13

    .line 405
    .line 406
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, Lcom/alibaba/analytics/core/model/Log;

    .line 411
    .line 412
    const-string v8, "2"

    .line 413
    .line 414
    iput-object v8, v6, Lcom/alibaba/analytics/core/model/Log;->priority:Ljava/lang/String;

    .line 415
    .line 416
    add-int/lit8 v4, v4, 0x1

    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_13
    sget-object v4, Lh3/b;->f:Lh3/b;

    .line 420
    .line 421
    iget-object v4, v4, Lh3/b;->a:Lgl/f;

    .line 422
    .line 423
    monitor-enter v4

    .line 424
    :try_start_a
    sget-object v6, Lw2/d;->E:Lw2/d;

    .line 425
    .line 426
    iget-object v6, v6, Lw2/d;->r:Ly2/a;

    .line 427
    .line 428
    invoke-virtual {v6, v11}, Ly2/a;->k(Ljava/util/ArrayList;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 429
    .line 430
    .line 431
    monitor-exit v4

    .line 432
    goto :goto_a

    .line 433
    :catchall_2
    move-exception v0

    .line 434
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 435
    throw v0

    .line 436
    :cond_14
    :goto_a
    new-instance v4, Ljava/util/HashMap;

    .line 437
    .line 438
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 439
    .line 440
    .line 441
    iput v10, v1, Li3/p;->h:I

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_15

    .line 456
    .line 457
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v8

    .line 461
    check-cast v8, Ljava/lang/String;

    .line 462
    .line 463
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    check-cast v9, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-lez v0, :cond_16

    .line 482
    .line 483
    iget v0, v1, Li3/p;->h:I

    .line 484
    .line 485
    int-to-float v0, v0

    .line 486
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    int-to-float v6, v6

    .line 491
    div-float/2addr v0, v6

    .line 492
    iput v0, v1, Li3/p;->g:F

    .line 493
    .line 494
    :cond_16
    const-string v0, "UploadLogFromDB"

    .line 495
    .line 496
    const-string v8, "averagePackageSize"

    .line 497
    .line 498
    iget v6, v1, Li3/p;->g:F

    .line 499
    .line 500
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 501
    .line 502
    .line 503
    move-result-object v9

    .line 504
    const-string v10, "mUploadByteSize"

    .line 505
    .line 506
    iget v6, v1, Li3/p;->h:I

    .line 507
    .line 508
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    const-string v12, "count"

    .line 513
    .line 514
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 515
    .line 516
    .line 517
    move-result v6

    .line 518
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v13

    .line 522
    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-static {v0, v6}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :goto_c
    if-eqz v4, :cond_17

    .line 530
    .line 531
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-nez v0, :cond_18

    .line 536
    .line 537
    :cond_17
    const/4 v8, 0x0

    .line 538
    goto/16 :goto_31

    .line 539
    .line 540
    :cond_18
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 541
    .line 542
    invoke-virtual {v0}, Lw2/d;->k()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    const/4 v6, 0x2

    .line 547
    if-nez v0, :cond_22

    .line 548
    .line 549
    iget-boolean v0, v1, Li3/p;->m:Z

    .line 550
    .line 551
    if-eqz v0, :cond_1e

    .line 552
    .line 553
    if-eqz v3, :cond_1e

    .line 554
    .line 555
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget v0, v0, Li3/j;->f:I

    .line 560
    .line 561
    if-ne v0, v6, :cond_1e

    .line 562
    .line 563
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-virtual {v0}, Li3/j;->b()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-nez v0, :cond_1e

    .line 572
    .line 573
    invoke-static {}, Lg3/f;->a()Lg3/f;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget v0, v0, Lg3/f;->d:I

    .line 578
    .line 579
    if-nez v0, :cond_1e

    .line 580
    .line 581
    invoke-static {}, Lg3/f;->a()Lg3/f;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v0, v0, Lg3/f;->b:Lg3/d;

    .line 586
    .line 587
    if-eqz v0, :cond_1a

    .line 588
    .line 589
    iget-object v0, v0, Lg3/d;->a:Lg3/c;

    .line 590
    .line 591
    if-eqz v0, :cond_1a

    .line 592
    .line 593
    iget-boolean v8, v0, Lg3/c;->g:Z

    .line 594
    .line 595
    if-eqz v8, :cond_19

    .line 596
    .line 597
    goto :goto_d

    .line 598
    :cond_19
    invoke-static {}, Lanet/channel/strategy/h;->a()Lanet/channel/strategy/n;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    invoke-static {}, Li3/i;->d()Li3/i;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    iget-object v9, v9, Li3/i;->a:Li3/h;

    .line 607
    .line 608
    iget-object v9, v9, Li3/h;->a:Ljava/lang/String;

    .line 609
    .line 610
    iget-object v0, v0, Lg3/c;->e:Lct/b;

    .line 611
    .line 612
    invoke-virtual {v8, v9, v0}, Lanet/channel/strategy/n;->d(Ljava/lang/String;Lanet/channel/strategy/c;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Lg3/c;->b(Ljava/util/List;)V

    .line 617
    .line 618
    .line 619
    if-eqz v0, :cond_1a

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    goto :goto_e

    .line 626
    :cond_1a
    :goto_d
    const/4 v0, 0x0

    .line 627
    :goto_e
    if-lez v0, :cond_1e

    .line 628
    .line 629
    const-string v0, "UploadLogFromDB"

    .line 630
    .line 631
    const-string v8, "forceCloseSession"

    .line 632
    .line 633
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-static {v0, v8}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    sget-object v0, Li3/l;->a:Le3/c;

    .line 641
    .line 642
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->d()V

    .line 643
    .line 644
    .line 645
    sget-object v8, Li3/l;->c:Ljava/lang/Object;

    .line 646
    .line 647
    monitor-enter v8

    .line 648
    :try_start_c
    sget-object v0, Li3/l;->f:Lorg/android/spdy/SpdySession;

    .line 649
    .line 650
    if-eqz v0, :cond_1b

    .line 651
    .line 652
    invoke-virtual {v0}, Lorg/android/spdy/SpdySession;->c()V

    .line 653
    .line 654
    .line 655
    goto :goto_f

    .line 656
    :catchall_3
    move-exception v0

    .line 657
    goto :goto_10

    .line 658
    :cond_1b
    :goto_f
    sput-boolean v7, Li3/l;->k:Z

    .line 659
    .line 660
    sput-object v16, Li3/l;->f:Lorg/android/spdy/SpdySession;

    .line 661
    .line 662
    sget-object v0, Li3/a;->g:Ljava/util/zip/GZIPOutputStream;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 663
    .line 664
    if-eqz v0, :cond_1c

    .line 665
    .line 666
    :try_start_d
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 667
    .line 668
    .line 669
    :catch_1
    :cond_1c
    :try_start_e
    sget-object v0, Li3/a;->h:Ljava/io/ByteArrayOutputStream;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 670
    .line 671
    if-eqz v0, :cond_1d

    .line 672
    .line 673
    :try_start_f
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 674
    .line 675
    .line 676
    :catch_2
    :cond_1d
    :try_start_10
    invoke-static {}, Lj3/z;->a()V

    .line 677
    .line 678
    .line 679
    monitor-exit v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 680
    invoke-static {}, Li3/l;->b()V

    .line 681
    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    iput-boolean v8, v1, Li3/p;->m:Z

    .line 685
    .line 686
    goto :goto_11

    .line 687
    :goto_10
    :try_start_11
    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 688
    throw v0

    .line 689
    :cond_1e
    :goto_11
    invoke-static {}, Li3/l;->e()Z

    .line 690
    .line 691
    .line 692
    move-result v0

    .line 693
    if-eqz v0, :cond_20

    .line 694
    .line 695
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Li3/j;->c()Li3/h;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string v8, "UploadLogFromDB"

    .line 704
    .line 705
    const-string v9, "CreateSession tnet host"

    .line 706
    .line 707
    iget-object v10, v0, Li3/h;->a:Ljava/lang/String;

    .line 708
    .line 709
    const-string v11, "port"

    .line 710
    .line 711
    iget v12, v0, Li3/h;->b:I

    .line 712
    .line 713
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v12

    .line 717
    const-string v13, "type"

    .line 718
    .line 719
    iget v14, v0, Li3/h;->c:I

    .line 720
    .line 721
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v14

    .line 725
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    invoke-static {v8, v9}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    iget v0, v0, Li3/h;->c:I

    .line 733
    .line 734
    if-ne v0, v7, :cond_1f

    .line 735
    .line 736
    invoke-static {}, La3/d;->b()La3/d;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iput-boolean v7, v0, La3/d;->e:Z

    .line 741
    .line 742
    goto :goto_12

    .line 743
    :cond_1f
    invoke-static {}, La3/d;->b()La3/d;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    const/4 v8, 0x0

    .line 748
    iput-boolean v8, v0, La3/d;->e:Z

    .line 749
    .line 750
    goto :goto_12

    .line 751
    :cond_20
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v8, v0, Li3/j;->b:Li3/h;

    .line 756
    .line 757
    if-nez v8, :cond_21

    .line 758
    .line 759
    invoke-virtual {v0}, Li3/j;->c()Li3/h;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    iput-object v8, v0, Li3/j;->b:Li3/h;

    .line 764
    .line 765
    :cond_21
    iget-object v0, v0, Li3/j;->b:Li3/h;

    .line 766
    .line 767
    const-string v8, "UploadLogFromDB"

    .line 768
    .line 769
    const-string v9, "TempSession tnet host"

    .line 770
    .line 771
    iget-object v10, v0, Li3/h;->a:Ljava/lang/String;

    .line 772
    .line 773
    const-string v11, "port"

    .line 774
    .line 775
    iget v12, v0, Li3/h;->b:I

    .line 776
    .line 777
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    const-string v13, "type"

    .line 782
    .line 783
    iget v0, v0, Li3/h;->c:I

    .line 784
    .line 785
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v14

    .line 789
    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-static {v8, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    goto :goto_12

    .line 797
    :cond_22
    invoke-static {}, La3/d;->b()La3/d;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    const/4 v8, 0x0

    .line 802
    iput-boolean v8, v0, La3/d;->e:Z

    .line 803
    .line 804
    :goto_12
    :try_start_12
    invoke-static {v7, v4}, Li3/a;->b(ILjava/util/HashMap;)[B

    .line 805
    .line 806
    .line 807
    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    .line 808
    move-object v8, v0

    .line 809
    move-object/from16 v4, v16

    .line 810
    .line 811
    goto :goto_13

    .line 812
    :catch_3
    move-exception v0

    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object/from16 v4, v16

    .line 822
    .line 823
    invoke-static {v4, v0}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    move-object v8, v4

    .line 827
    :goto_13
    const/16 v9, 0x15e

    .line 828
    .line 829
    if-nez v8, :cond_25

    .line 830
    .line 831
    iget v0, v1, Li3/p;->e:I

    .line 832
    .line 833
    div-int/2addr v0, v6

    .line 834
    iput v0, v1, Li3/p;->e:I

    .line 835
    .line 836
    if-ge v0, v7, :cond_23

    .line 837
    .line 838
    iput v7, v1, Li3/p;->e:I

    .line 839
    .line 840
    const/4 v8, 0x0

    .line 841
    iput v8, v1, Li3/p;->f:I

    .line 842
    .line 843
    goto :goto_14

    .line 844
    :cond_23
    if-le v0, v9, :cond_24

    .line 845
    .line 846
    iput v9, v1, Li3/p;->e:I

    .line 847
    .line 848
    :cond_24
    :goto_14
    const-string v0, "UploadLogFromDB"

    .line 849
    .line 850
    const-string v2, "winsize"

    .line 851
    .line 852
    iget v3, v1, Li3/p;->e:I

    .line 853
    .line 854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {v0, v2}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    const/16 v17, 0x0

    .line 866
    .line 867
    return v17

    .line 868
    :cond_25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 869
    .line 870
    .line 871
    move-result-wide v10

    .line 872
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 873
    .line 874
    invoke-virtual {v0}, Lw2/d;->k()Z

    .line 875
    .line 876
    .line 877
    move-result v12

    .line 878
    if-eqz v12, :cond_37

    .line 879
    .line 880
    sget-object v3, Li3/y;->a:Le3/c;

    .line 881
    .line 882
    const-string v3, "x-t"

    .line 883
    .line 884
    const-string v12, ""

    .line 885
    .line 886
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->d()V

    .line 887
    .line 888
    .line 889
    new-instance v13, Li3/b;

    .line 890
    .line 891
    invoke-direct {v13}, Li3/b;-><init>()V

    .line 892
    .line 893
    .line 894
    :try_start_13
    new-instance v14, Ljava/net/URL;

    .line 895
    .line 896
    invoke-static {}, Li3/c;->a()Li3/c;

    .line 897
    .line 898
    .line 899
    move-result-object v15

    .line 900
    const-string v4, "mHttpsUrl"
    :try_end_13
    .catch Ljava/net/MalformedURLException; {:try_start_13 .. :try_end_13} :catch_16
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_15

    .line 901
    .line 902
    move/from16 v18, v6

    .line 903
    .line 904
    :try_start_14
    iget-object v6, v15, Li3/c;->a:Ljava/lang/String;

    .line 905
    .line 906
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-static {v12, v4}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    iget-object v4, v15, Li3/c;->a:Ljava/lang/String;

    .line 914
    .line 915
    invoke-direct {v14, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v14}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_14
    .catch Ljava/net/MalformedURLException; {:try_start_14 .. :try_end_14} :catch_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_13

    .line 923
    .line 924
    if-eqz v4, :cond_38

    .line 925
    .line 926
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v4, v7}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 930
    .line 931
    .line 932
    :try_start_15
    const-string v6, "POST"

    .line 933
    .line 934
    invoke-virtual {v4, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/net/ProtocolException; {:try_start_15 .. :try_end_15} :catch_12

    .line 935
    .line 936
    .line 937
    const/4 v6, 0x0

    .line 938
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 939
    .line 940
    .line 941
    const/16 v6, 0x2710

    .line 942
    .line 943
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 944
    .line 945
    .line 946
    const v6, 0xea60

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v4, v7}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 953
    .line 954
    .line 955
    const-string v6, "Content-Type"

    .line 956
    .line 957
    const-string v14, "application/x-www-form-urlencoded"

    .line 958
    .line 959
    invoke-virtual {v4, v6, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    const-string v6, "Charset"

    .line 963
    .line 964
    const-string v14, "UTF-8"

    .line 965
    .line 966
    invoke-virtual {v4, v6, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iget-object v6, v0, Lw2/d;->c:Ljava/lang/String;

    .line 970
    .line 971
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 972
    .line 973
    .line 974
    move-result v14

    .line 975
    if-nez v14, :cond_26

    .line 976
    .line 977
    const-string v14, "x-k"

    .line 978
    .line 979
    invoke-virtual {v4, v14, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    :cond_26
    :try_start_16
    iget-object v0, v0, Lw2/d;->d:Lcom/ut/mini/core/sign/IUTRequestAuthentication;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    .line 983
    .line 984
    if-eqz v0, :cond_2b

    .line 985
    .line 986
    :try_start_17
    const-string v6, "MD5"

    .line 987
    .line 988
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 989
    .line 990
    .line 991
    move-result-object v6

    .line 992
    invoke-virtual {v6, v8}, Ljava/security/MessageDigest;->update([B)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 996
    .line 997
    .line 998
    move-result-object v6
    :try_end_17
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 999
    goto :goto_15

    .line 1000
    :catch_4
    const/4 v6, 0x0

    .line 1001
    :goto_15
    if-eqz v6, :cond_27

    .line 1002
    .line 1003
    :try_start_18
    invoke-static {v6}, Lj3/m;->a([B)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    goto :goto_16

    .line 1008
    :cond_27
    const-string v6, "0000000000000000"

    .line 1009
    .line 1010
    :goto_16
    invoke-interface {v0, v6}, Lcom/ut/mini/core/sign/IUTRequestAuthentication;->getSign(Ljava/lang/String;)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v6

    .line 1014
    const-string v14, "signValue"

    .line 1015
    .line 1016
    filled-new-array {v14, v6}, [Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v14

    .line 1020
    invoke-static {v12, v14}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    const-string v14, "x-s"

    .line 1024
    .line 1025
    invoke-virtual {v4, v14, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    instance-of v6, v0, Lcom/ut/mini/core/sign/UTBaseRequestAuthentication;

    .line 1029
    .line 1030
    if-eqz v6, :cond_29

    .line 1031
    .line 1032
    check-cast v0, Lcom/ut/mini/core/sign/UTBaseRequestAuthentication;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Lcom/ut/mini/core/sign/UTBaseRequestAuthentication;->isEncode()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_28

    .line 1039
    .line 1040
    const-string v0, "2"

    .line 1041
    .line 1042
    invoke-virtual {v4, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v0

    .line 1049
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_18

    .line 1057
    :catchall_4
    move-exception v0

    .line 1058
    const/4 v6, 0x0

    .line 1059
    goto :goto_17

    .line 1060
    :cond_28
    const-string v0, "3"

    .line 1061
    .line 1062
    invoke-virtual {v4, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    const/4 v0, 0x3

    .line 1066
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1075
    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_29
    instance-of v6, v0, Lcom/ut/mini/core/sign/UTSecuritySDKRequestAuthentication;

    .line 1079
    .line 1080
    if-nez v6, :cond_2a

    .line 1081
    .line 1082
    instance-of v0, v0, Lcom/ut/mini/core/sign/UTSecurityThridRequestAuthentication;

    .line 1083
    .line 1084
    if-eqz v0, :cond_2b

    .line 1085
    .line 1086
    :cond_2a
    const-string v0, "1"

    .line 1087
    .line 1088
    invoke-virtual {v4, v3, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    .line 1100
    .line 1101
    .line 1102
    goto :goto_18

    .line 1103
    :goto_17
    new-array v3, v6, [Ljava/lang/Object;

    .line 1104
    .line 1105
    invoke-static {v12, v0, v3}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    :cond_2b
    :goto_18
    sget-boolean v0, Lcom/ut/mini/extend/UTExtendSwitch;->bXmodule:Z

    .line 1109
    .line 1110
    if-eqz v0, :cond_2c

    .line 1111
    .line 1112
    sget-boolean v0, Lcom/alibaba/analytics/core/config/v;->a:Z

    .line 1113
    .line 1114
    if-eqz v0, :cond_2c

    .line 1115
    .line 1116
    move v0, v7

    .line 1117
    goto :goto_19

    .line 1118
    :cond_2c
    const/4 v0, 0x0

    .line 1119
    :goto_19
    if-eqz v0, :cond_2f

    .line 1120
    .line 1121
    invoke-static {}, Li3/m;->a()Li3/m;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    invoke-virtual {v0}, Li3/m;->b()Ljava/util/HashMap;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-eqz v0, :cond_2f

    .line 1130
    .line 1131
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-nez v3, :cond_2f

    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v3

    .line 1149
    if-eqz v3, :cond_2f

    .line 1150
    .line 1151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    check-cast v3, Ljava/util/Map$Entry;

    .line 1156
    .line 1157
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    check-cast v6, Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    check-cast v3, Ljava/lang/String;

    .line 1168
    .line 1169
    if-eqz v3, :cond_2d

    .line 1170
    .line 1171
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v14

    .line 1175
    if-eqz v14, :cond_2e

    .line 1176
    .line 1177
    :cond_2d
    move-object v3, v12

    .line 1178
    :cond_2e
    invoke-virtual {v4, v6, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179
    .line 1180
    .line 1181
    goto :goto_1a

    .line 1182
    :cond_2f
    invoke-static {}, Lcom/alibaba/analytics/utils/Logger;->isDebug()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_30

    .line 1187
    .line 1188
    const-string v0, "UrlWrapper"

    .line 1189
    .line 1190
    invoke-virtual {v4}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v3

    .line 1198
    invoke-static {v0, v3}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v14

    .line 1205
    :try_start_19
    invoke-virtual {v4}, Ljava/net/URLConnection;->connect()V

    .line 1206
    .line 1207
    .line 1208
    array-length v0, v8

    .line 1209
    if-lez v0, :cond_31

    .line 1210
    .line 1211
    new-instance v3, Ljava/io/DataOutputStream;

    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    invoke-direct {v3, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_19
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_19 .. :try_end_19} :catch_8
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1218
    .line 1219
    .line 1220
    :try_start_1a
    invoke-virtual {v3, v8}, Ljava/io/OutputStream;->write([B)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V
    :try_end_1a
    .catch Ljavax/net/ssl/SSLHandshakeException; {:try_start_1a .. :try_end_1a} :catch_6
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_5
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1b

    .line 1227
    :catchall_5
    move-exception v0

    .line 1228
    move-object v2, v0

    .line 1229
    move-object v6, v3

    .line 1230
    goto/16 :goto_24

    .line 1231
    .line 1232
    :catch_5
    move-exception v0

    .line 1233
    move-object v6, v3

    .line 1234
    goto/16 :goto_22

    .line 1235
    .line 1236
    :catch_6
    move-exception v0

    .line 1237
    move-object v6, v3

    .line 1238
    goto/16 :goto_23

    .line 1239
    .line 1240
    :catchall_6
    move-exception v0

    .line 1241
    move-object v2, v0

    .line 1242
    const/4 v6, 0x0

    .line 1243
    goto/16 :goto_24

    .line 1244
    .line 1245
    :catch_7
    move-exception v0

    .line 1246
    const/4 v6, 0x0

    .line 1247
    goto/16 :goto_22

    .line 1248
    .line 1249
    :catch_8
    move-exception v0

    .line 1250
    const/4 v6, 0x0

    .line 1251
    goto/16 :goto_23

    .line 1252
    .line 1253
    :cond_31
    const/4 v3, 0x0

    .line 1254
    :goto_1b
    if-eqz v3, :cond_32

    .line 1255
    .line 1256
    :try_start_1b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_9

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1c

    .line 1260
    :catch_9
    move-exception v0

    .line 1261
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1266
    .line 1267
    .line 1268
    :cond_32
    :goto_1c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v19

    .line 1272
    sub-long v14, v19, v14

    .line 1273
    .line 1274
    iput-wide v14, v13, Li3/b;->c:J

    .line 1275
    .line 1276
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 1277
    .line 1278
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1279
    .line 1280
    .line 1281
    :try_start_1c
    new-instance v6, Ljava/io/DataInputStream;

    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-direct {v6, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 1288
    .line 1289
    .line 1290
    const/16 v0, 0x800

    .line 1291
    .line 1292
    :try_start_1d
    new-array v4, v0, [B

    .line 1293
    .line 1294
    :goto_1d
    const/4 v8, 0x0

    .line 1295
    invoke-virtual {v6, v4, v8, v0}, Ljava/io/InputStream;->read([BII)I

    .line 1296
    .line 1297
    .line 1298
    move-result v14

    .line 1299
    if-eq v14, v5, :cond_33

    .line 1300
    .line 1301
    invoke-virtual {v3, v4, v8, v14}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    .line 1302
    .line 1303
    .line 1304
    goto :goto_1d

    .line 1305
    :catchall_7
    move-exception v0

    .line 1306
    move-object v2, v0

    .line 1307
    goto :goto_20

    .line 1308
    :catch_a
    move-exception v0

    .line 1309
    goto :goto_1e

    .line 1310
    :cond_33
    :try_start_1e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_b

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1f

    .line 1314
    :catch_b
    move-exception v0

    .line 1315
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_1f

    .line 1323
    :catchall_8
    move-exception v0

    .line 1324
    move-object v2, v0

    .line 1325
    const/4 v6, 0x0

    .line 1326
    goto :goto_20

    .line 1327
    :catch_c
    move-exception v0

    .line 1328
    const/4 v6, 0x0

    .line 1329
    :goto_1e
    :try_start_1f
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    .line 1334
    .line 1335
    .line 1336
    if-eqz v6, :cond_34

    .line 1337
    .line 1338
    :try_start_20
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_d

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1f

    .line 1342
    :catch_d
    move-exception v0

    .line 1343
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    :cond_34
    :goto_1f
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v0

    .line 1354
    if-lez v0, :cond_38

    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-static {v0}, Li3/a;->d([B)I

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    sget-object v3, Li3/y;->a:Le3/c;

    .line 1365
    .line 1366
    iput v0, v13, Li3/b;->a:I

    .line 1367
    .line 1368
    sget-object v0, Li3/a;->b:Ljava/lang/String;

    .line 1369
    .line 1370
    iput-object v0, v13, Li3/b;->e:Ljava/lang/String;

    .line 1371
    .line 1372
    goto/16 :goto_2a

    .line 1373
    .line 1374
    :goto_20
    if-eqz v6, :cond_35

    .line 1375
    .line 1376
    :try_start_21
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_e

    .line 1377
    .line 1378
    .line 1379
    goto :goto_21

    .line 1380
    :catch_e
    move-exception v0

    .line 1381
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_35
    :goto_21
    throw v2

    .line 1389
    :goto_22
    :try_start_22
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1397
    .line 1398
    .line 1399
    move-result-wide v3

    .line 1400
    sub-long/2addr v3, v14

    .line 1401
    iput-wide v3, v13, Li3/b;->c:J
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    .line 1402
    .line 1403
    if-eqz v6, :cond_38

    .line 1404
    .line 1405
    :try_start_23
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_f

    .line 1406
    .line 1407
    .line 1408
    goto/16 :goto_2a

    .line 1409
    .line 1410
    :catch_f
    move-exception v0

    .line 1411
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1416
    .line 1417
    .line 1418
    goto :goto_2a

    .line 1419
    :catchall_9
    move-exception v0

    .line 1420
    move-object v2, v0

    .line 1421
    goto :goto_24

    .line 1422
    :goto_23
    :try_start_24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    sget-object v0, Lw2/d;->E:Lw2/d;

    .line 1430
    .line 1431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1435
    .line 1436
    .line 1437
    move-result-wide v3

    .line 1438
    sub-long/2addr v3, v14

    .line 1439
    iput-wide v3, v13, Li3/b;->c:J
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    .line 1440
    .line 1441
    if-eqz v6, :cond_38

    .line 1442
    .line 1443
    :try_start_25
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_10

    .line 1444
    .line 1445
    .line 1446
    goto :goto_2a

    .line 1447
    :catch_10
    move-exception v0

    .line 1448
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_2a

    .line 1456
    :goto_24
    if-eqz v6, :cond_36

    .line 1457
    .line 1458
    :try_start_26
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_11

    .line 1459
    .line 1460
    .line 1461
    goto :goto_25

    .line 1462
    :catch_11
    move-exception v0

    .line 1463
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v0

    .line 1467
    invoke-static {v12, v0}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    :cond_36
    :goto_25
    throw v2

    .line 1471
    :catch_12
    move-exception v0

    .line 1472
    const/4 v8, 0x0

    .line 1473
    new-array v3, v8, [Ljava/lang/Object;

    .line 1474
    .line 1475
    invoke-static {v12, v0, v3}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_2a

    .line 1479
    :catch_13
    move-exception v0

    .line 1480
    :goto_26
    const/4 v8, 0x0

    .line 1481
    goto :goto_28

    .line 1482
    :catch_14
    move-exception v0

    .line 1483
    :goto_27
    const/4 v8, 0x0

    .line 1484
    goto :goto_29

    .line 1485
    :catch_15
    move-exception v0

    .line 1486
    move/from16 v18, v6

    .line 1487
    .line 1488
    goto :goto_26

    .line 1489
    :catch_16
    move-exception v0

    .line 1490
    move/from16 v18, v6

    .line 1491
    .line 1492
    goto :goto_27

    .line 1493
    :goto_28
    new-array v3, v8, [Ljava/lang/Object;

    .line 1494
    .line 1495
    invoke-static {v12, v0, v3}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_2a

    .line 1499
    :goto_29
    new-array v3, v8, [Ljava/lang/Object;

    .line 1500
    .line 1501
    invoke-static {v12, v0, v3}, Lcom/alibaba/analytics/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_2a

    .line 1505
    :cond_37
    move/from16 v18, v6

    .line 1506
    .line 1507
    invoke-static {v8}, Li3/l;->d([B)Li3/b;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v13

    .line 1511
    iput-boolean v3, v13, Li3/b;->f:Z

    .line 1512
    .line 1513
    :cond_38
    :goto_2a
    invoke-virtual {v13}, Li3/b;->a()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v0

    .line 1517
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v3

    .line 1521
    sub-long v5, v3, v10

    .line 1522
    .line 1523
    const-wide/16 v10, 0x0

    .line 1524
    .line 1525
    cmp-long v8, v5, v10

    .line 1526
    .line 1527
    if-gez v8, :cond_39

    .line 1528
    .line 1529
    goto :goto_2d

    .line 1530
    :cond_39
    iget v8, v1, Li3/p;->h:I

    .line 1531
    .line 1532
    int-to-float v8, v8

    .line 1533
    long-to-float v10, v5

    .line 1534
    div-float/2addr v8, v10

    .line 1535
    if-eqz v0, :cond_3b

    .line 1536
    .line 1537
    const-wide/32 v10, 0xafc8

    .line 1538
    .line 1539
    .line 1540
    cmp-long v10, v5, v10

    .line 1541
    .line 1542
    if-lez v10, :cond_3a

    .line 1543
    .line 1544
    goto :goto_2d

    .line 1545
    :cond_3a
    const v10, 0x472fc800    # 45000.0f

    .line 1546
    .line 1547
    .line 1548
    mul-float/2addr v8, v10

    .line 1549
    float-to-double v10, v8

    .line 1550
    iget v8, v1, Li3/p;->g:F

    .line 1551
    .line 1552
    float-to-double v14, v8

    .line 1553
    div-double/2addr v10, v14

    .line 1554
    iget v8, v1, Li3/p;->f:I

    .line 1555
    .line 1556
    int-to-double v14, v8

    .line 1557
    sub-double/2addr v10, v14

    .line 1558
    double-to-int v8, v10

    .line 1559
    iput v8, v1, Li3/p;->e:I

    .line 1560
    .line 1561
    goto :goto_2b

    .line 1562
    :cond_3b
    iget v8, v1, Li3/p;->e:I

    .line 1563
    .line 1564
    div-int/lit8 v8, v8, 0x2

    .line 1565
    .line 1566
    iput v8, v1, Li3/p;->e:I

    .line 1567
    .line 1568
    iget v8, v1, Li3/p;->f:I

    .line 1569
    .line 1570
    add-int/2addr v8, v7

    .line 1571
    iput v8, v1, Li3/p;->f:I

    .line 1572
    .line 1573
    :goto_2b
    iget v8, v1, Li3/p;->e:I

    .line 1574
    .line 1575
    if-ge v8, v7, :cond_3c

    .line 1576
    .line 1577
    iput v7, v1, Li3/p;->e:I

    .line 1578
    .line 1579
    const/4 v8, 0x0

    .line 1580
    iput v8, v1, Li3/p;->f:I

    .line 1581
    .line 1582
    goto :goto_2c

    .line 1583
    :cond_3c
    if-le v8, v9, :cond_3d

    .line 1584
    .line 1585
    iput v9, v1, Li3/p;->e:I

    .line 1586
    .line 1587
    :cond_3d
    :goto_2c
    const-string v8, "UploadLogFromDB"

    .line 1588
    .line 1589
    const-string v9, "winsize"

    .line 1590
    .line 1591
    iget v10, v1, Li3/p;->e:I

    .line 1592
    .line 1593
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v10

    .line 1597
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v9

    .line 1601
    invoke-static {v8, v9}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :goto_2d
    invoke-static {}, Li3/j;->a()Li3/j;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v8

    .line 1608
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    sget-object v9, Lw2/d;->E:Lw2/d;

    .line 1612
    .line 1613
    invoke-virtual {v9}, Lw2/d;->k()Z

    .line 1614
    .line 1615
    .line 1616
    move-result v9

    .line 1617
    if-nez v9, :cond_46

    .line 1618
    .line 1619
    iget-object v9, v8, Li3/j;->b:Li3/h;

    .line 1620
    .line 1621
    if-nez v9, :cond_3e

    .line 1622
    .line 1623
    goto/16 :goto_2f

    .line 1624
    .line 1625
    :cond_3e
    const-string v9, ""

    .line 1626
    .line 1627
    iget-boolean v10, v13, Li3/b;->f:Z

    .line 1628
    .line 1629
    if-nez v10, :cond_3f

    .line 1630
    .line 1631
    goto/16 :goto_2e

    .line 1632
    .line 1633
    :cond_3f
    invoke-static {}, Li3/g;->a()Li3/g;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v10

    .line 1637
    iget-boolean v10, v10, Li3/g;->a:Z

    .line 1638
    .line 1639
    if-nez v10, :cond_40

    .line 1640
    .line 1641
    goto/16 :goto_2e

    .line 1642
    .line 1643
    :cond_40
    invoke-static {}, Lcom/alibaba/analytics/core/config/s;->c()Lcom/alibaba/analytics/core/config/s;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v10

    .line 1647
    const/16 v11, 0x4e1d

    .line 1648
    .line 1649
    const-string v12, "_ut_nw"

    .line 1650
    .line 1651
    invoke-virtual {v10, v11, v12}, Lcom/alibaba/analytics/core/config/s;->e(ILjava/lang/String;)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v10

    .line 1655
    if-nez v10, :cond_41

    .line 1656
    .line 1657
    goto/16 :goto_2e

    .line 1658
    .line 1659
    :cond_41
    new-instance v10, Ljava/util/HashMap;

    .line 1660
    .line 1661
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    const-string v11, "ct"

    .line 1665
    .line 1666
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    iget-wide v14, v13, Li3/b;->b:J

    .line 1672
    .line 1673
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v12

    .line 1680
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1681
    .line 1682
    .line 1683
    const-string v11, "rt"

    .line 1684
    .line 1685
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    iget-wide v14, v13, Li3/b;->c:J

    .line 1691
    .line 1692
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v12

    .line 1699
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    const-string v11, "rs"

    .line 1703
    .line 1704
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1705
    .line 1706
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    iget-wide v14, v13, Li3/b;->d:J

    .line 1710
    .line 1711
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v12

    .line 1718
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1719
    .line 1720
    .line 1721
    const-string v11, "success"

    .line 1722
    .line 1723
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1724
    .line 1725
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v13}, Li3/b;->a()Z

    .line 1729
    .line 1730
    .line 1731
    move-result v14

    .line 1732
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v12

    .line 1739
    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    iget v11, v8, Li3/j;->f:I

    .line 1743
    .line 1744
    move/from16 v12, v18

    .line 1745
    .line 1746
    if-ne v11, v12, :cond_43

    .line 1747
    .line 1748
    invoke-static {}, Lg3/f;->a()Lg3/f;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v12

    .line 1752
    iget v12, v12, Lg3/f;->d:I

    .line 1753
    .line 1754
    if-gtz v12, :cond_42

    .line 1755
    .line 1756
    const/4 v12, 0x0

    .line 1757
    :cond_42
    const-string v14, "sip"

    .line 1758
    .line 1759
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v12

    .line 1771
    invoke-virtual {v10, v14, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1772
    .line 1773
    .line 1774
    :cond_43
    new-instance v19, Lcom/alibaba/analytics/core/model/Log;

    .line 1775
    .line 1776
    const-string v20, "UT"

    .line 1777
    .line 1778
    const-string v21, "19997"

    .line 1779
    .line 1780
    const-string v22, "_ut_nw"

    .line 1781
    .line 1782
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v8}, Li3/j;->b()I

    .line 1788
    .line 1789
    .line 1790
    move-result v14

    .line 1791
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v23

    .line 1798
    invoke-static {v9, v11}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v24

    .line 1802
    move-object/from16 v25, v10

    .line 1803
    .line 1804
    invoke-direct/range {v19 .. v25}, Lcom/alibaba/analytics/core/model/Log;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v9, v19

    .line 1808
    .line 1809
    sget-object v10, Lh3/b;->f:Lh3/b;

    .line 1810
    .line 1811
    invoke-virtual {v10, v9}, Lh3/b;->b(Lcom/alibaba/analytics/core/model/Log;)V

    .line 1812
    .line 1813
    .line 1814
    :goto_2e
    iget-object v9, v8, Li3/j;->b:Li3/h;

    .line 1815
    .line 1816
    iget v9, v9, Li3/h;->c:I

    .line 1817
    .line 1818
    const/4 v12, 0x2

    .line 1819
    if-ne v9, v12, :cond_44

    .line 1820
    .line 1821
    iget-object v7, v8, Li3/j;->e:Li3/e;

    .line 1822
    .line 1823
    if-eqz v7, :cond_46

    .line 1824
    .line 1825
    invoke-interface {v7, v13}, Li3/e;->a(Li3/b;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_2f

    .line 1829
    :cond_44
    if-ne v9, v7, :cond_45

    .line 1830
    .line 1831
    invoke-static {}, La3/d;->b()La3/d;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v7

    .line 1835
    invoke-virtual {v7, v13}, La3/d;->a(Li3/b;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_2f

    .line 1839
    :cond_45
    invoke-static {}, Li3/i;->d()Li3/i;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v7

    .line 1843
    invoke-virtual {v7, v13}, Li3/i;->a(Li3/b;)V

    .line 1844
    .line 1845
    .line 1846
    :cond_46
    :goto_2f
    if-eqz v0, :cond_47

    .line 1847
    .line 1848
    sget-object v7, Lh3/b;->f:Lh3/b;

    .line 1849
    .line 1850
    invoke-virtual {v7, v2}, Lh3/b;->c(Ljava/util/List;)I

    .line 1851
    .line 1852
    .line 1853
    move-result v7

    .line 1854
    iget-wide v8, v1, Li3/p;->i:J

    .line 1855
    .line 1856
    int-to-long v10, v7

    .line 1857
    add-long/2addr v8, v10

    .line 1858
    iput-wide v8, v1, Li3/p;->i:J

    .line 1859
    .line 1860
    :try_start_27
    iget-object v7, v13, Li3/b;->e:Ljava/lang/String;

    .line 1861
    .line 1862
    invoke-static {v7}, Li3/n;->b(Ljava/lang/String;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_17

    .line 1863
    .line 1864
    .line 1865
    :catch_17
    :cond_47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1866
    .line 1867
    .line 1868
    move-result-wide v7

    .line 1869
    const-string v9, "UploadLogFromDB"

    .line 1870
    .line 1871
    const-string v18, "isSendSuccess"

    .line 1872
    .line 1873
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v19

    .line 1877
    const-string v20, "upload log count"

    .line 1878
    .line 1879
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v21

    .line 1887
    const-string v22, "upload consume"

    .line 1888
    .line 1889
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v23

    .line 1893
    const-string v24, "delete consume"

    .line 1894
    .line 1895
    sub-long/2addr v7, v3

    .line 1896
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v25

    .line 1900
    filled-new-array/range {v18 .. v25}, [Ljava/lang/Object;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    invoke-static {v9, v0}, Lcom/alibaba/analytics/utils/Logger;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    const-wide/16 v2, 0x64

    .line 1908
    .line 1909
    :try_start_28
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 1910
    .line 1911
    .line 1912
    const/4 v8, 0x0

    .line 1913
    goto :goto_30

    .line 1914
    :catchall_a
    move-exception v0

    .line 1915
    const-string v2, "UploadLogFromDB"

    .line 1916
    .line 1917
    const/4 v8, 0x0

    .line 1918
    new-array v3, v8, [Ljava/lang/Object;

    .line 1919
    .line 1920
    invoke-static {v2, v0, v3}, Lcom/alibaba/analytics/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    :goto_30
    return v8

    .line 1924
    :goto_31
    const-string v0, "UploadLogFromDB"

    .line 1925
    .line 1926
    const-string v2, "postDataMap is null"

    .line 1927
    .line 1928
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    invoke-static {v0, v2}, Lcom/alibaba/analytics/utils/Logger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1933
    .line 1934
    .line 1935
    iput-boolean v8, v1, Li3/p;->d:Z

    .line 1936
    .line 1937
    return v7
.end method
